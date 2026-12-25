package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.common.util.TriState;
import com.facebook.user.model.User;
import com.google.common.io.Closeables;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.util.HashMap;

/* renamed from: X.4vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99234vz {
    public final java.util.Map A00;
    public final InterfaceC07450cF A01;
    public final InterfaceC07450cF A02;

    @NeverInline
    public C99234vz() {
        C101024zh c101024zh = new InterfaceC07450cF() { // from class: X.4zh
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return AbstractC58782yE.A02(17970).delegate.orNull();
            }
        };
        C100834zL c100834zL = new InterfaceC07450cF() { // from class: X.4zL
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return AbstractC57802wV.A02(98313);
            }
        };
        this.A02 = c101024zh;
        this.A00 = new HashMap();
        this.A01 = c100834zL;
    }

    public void A00(String str) {
        RandomAccessFile randomAccessFile;
        if (TriState.YES == this.A01.DrS()) {
            User user = (User) this.A02.DrS();
            int length = str.length() - 1;
            String substring = str.substring(AbstractC27628Dw9.A0R(str, '/', length) + 1);
            java.util.Map map = this.A00;
            String str2 = (String) map.get(substring);
            if (str2 == null) {
                File file = new File(C0PJ.A0c(str, "-uid"));
                if (file.exists()) {
                    try {
                        byte[] A00 = C99384wI.A00(file);
                        if (A00 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(forName);
                        str2 = new String(A00, forName);
                        map.put(substring, str2);
                    } catch (IOException e) {
                        throw new IllegalStateException("Cannot Read From UID File", e);
                    }
                } else {
                    str2 = null;
                }
            }
            if (user == null) {
                if (str2 != null) {
                    throw new C58B("Expected uId to be null");
                }
                return;
            }
            if (str2 != null) {
                if (!str2.equals(user.A18)) {
                    throw new C58B("Expected uId to be equal to loggedInUser");
                }
                return;
            }
            String str3 = user.A18;
            C65054Vlt.A0r(str3);
            map.put(AnonymousClass001.A0c(AbstractC27628Dw9.A0R(str, '/', length), str), str3);
            RandomAccessFile randomAccessFile2 = null;
            try {
                try {
                    randomAccessFile = new RandomAccessFile(C0PJ.A02(str, "-uid"), "rw");
                } catch (IOException e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                randomAccessFile.setLength(0L);
                Charset forName2 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName2);
                randomAccessFile.write(str3.getBytes(forName2));
                try {
                    Closeables.A00(randomAccessFile, false);
                } catch (IOException e3) {
                    throw new C58B("Error when closing file", e3);
                }
            } catch (IOException e4) {
                e = e4;
                randomAccessFile2 = randomAccessFile;
                throw new C58B("Error when writing to a file", e);
            } catch (Throwable th2) {
                th = th2;
                randomAccessFile2 = randomAccessFile;
                try {
                    Closeables.A00(randomAccessFile2, true);
                    throw th;
                } catch (IOException e5) {
                    throw new C58B("Error when closing file", e5);
                }
            }
        }
    }
}
