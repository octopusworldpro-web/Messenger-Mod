package com.facebook.rsys.heracryptocontextfactory.gen;

import X.AbstractC166138Ot;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Arrays;

/* loaded from: classes14.dex */
public class PublicKeyHolder {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(12);
    public static long sMcfTypeId;
    public final byte[] data;
    public final long size;

    public PublicKeyHolder(byte[] bArr, long j) {
        bArr.getClass();
        this.data = bArr;
        this.size = j;
    }

    public static native PublicKeyHolder createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PublicKeyHolder) {
                PublicKeyHolder publicKeyHolder = (PublicKeyHolder) obj;
                if (!Arrays.equals(this.data, publicKeyHolder.data) || this.size != publicKeyHolder.size) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.size, AbstractC166138Ot.A00(Arrays.hashCode(this.data)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PublicKeyHolder{data=");
        A0x.append(this.data);
        A0x.append(",size=");
        A0x.append(this.size);
        return AnonymousClass002.A0T(A0x);
    }
}
