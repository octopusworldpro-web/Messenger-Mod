package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.systrace.SystraceMessage;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.GuN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32392GuN {
    public final C32400GuX A00;
    public final HashMap A01 = new HashMap(64);

    public C32392GuN(C32400GuX c32400GuX) {
        this.A00 = c32400GuX;
    }

    public synchronized C102444j6U A00(String str) {
        C102444j6U c102444j6U;
        HashMap hashMap = this.A01;
        c102444j6U = (C102444j6U) hashMap.get(str);
        if (c102444j6U == null) {
            try {
                C32400GuX c32400GuX = this.A00;
                InterfaceC09170fC interfaceC09170fC = SystraceMessage.A00;
                AbstractC09150fA A00 = SystraceMessage.A00(interfaceC09170fC, "MetadataDeserializer.readEntireNamespace", 4L);
                A00.A01(str, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                A00.A00();
                try {
                    String parent = new File(str.replace(".", "/")).getParent();
                    for (String str2 : parent == null ? new String[0] : c32400GuX.A00.list(parent)) {
                        if (str2.endsWith(".meta")) {
                            AbstractC09150fA A002 = SystraceMessage.A00(interfaceC09170fC, "MetadataDeserializer.parse", 4L);
                            A002.A01(str2, "structGroup");
                            A002.A00();
                            try {
                                C32396GuT c32396GuT = new C32396GuT(new DataInputStream(c32400GuX.A00.open(C0PJ.A0q(parent, "/", str2))), hashMap);
                                try {
                                    DataInputStream dataInputStream = c32396GuT.A02;
                                    c32396GuT.A00 = dataInputStream.readBoolean();
                                    int readShort = dataInputStream.readShort();
                                    c32396GuT.A01 = new String[readShort];
                                    for (int i = 0; i < readShort; i++) {
                                        c32396GuT.A01[i] = dataInputStream.readUTF();
                                    }
                                    short readShort2 = dataInputStream.readShort();
                                    for (int i2 = 0; i2 < readShort2; i2++) {
                                        int readShort3 = dataInputStream.readShort();
                                        C32397GuU[] c32397GuUArr = new C32397GuU[readShort3];
                                        for (int i3 = 0; i3 < readShort3; i3++) {
                                            c32397GuUArr[i3] = new C32397GuU(C32396GuT.A00(c32396GuT), c32396GuT.A00 ? dataInputStream.readUTF() : null, dataInputStream.readShort());
                                        }
                                        c32396GuT.A03.put(c32396GuT.A01[i2], new C102444j6U(c32397GuUArr));
                                    }
                                    c32396GuT.close();
                                } catch (Throwable th) {
                                    try {
                                        c32396GuT.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } finally {
                                C09T.A01(4L, 2011434836);
                            }
                        }
                    }
                    C09T.A01(4L, 2011434836);
                    c102444j6U = (C102444j6U) hashMap.get(str);
                    if (c102444j6U == null) {
                        throw C0PJ.A07("No type found for ", str);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (IOException e) {
                throw new RuntimeException(C0PJ.A0c("Failed to find ", str), e);
            }
        }
        return c102444j6U;
    }
}
