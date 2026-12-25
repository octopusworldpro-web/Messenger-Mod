package X;

import dalvik.annotation.optimization.NeverInline;
import java.security.MessageDigest;

/* renamed from: X.7HS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HS {
    public final String A00;
    public final boolean A01;
    public final byte[] A02;

    @NeverInline
    public C7HS(String str, byte[] bArr, boolean z) {
        this.A00 = str;
        this.A01 = z;
        this.A02 = bArr;
    }

    @NeverInline
    public final boolean A00(C166858Sj c166858Sj) {
        byte[] bArr;
        C65054Vlt.A17(c166858Sj, 0);
        return (this.A01 || (bArr = this.A02) == null || !MessageDigest.isEqual(bArr, c166858Sj.A01)) ? false : true;
    }
}
