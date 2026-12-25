package X;

import android.text.TextUtils;

/* renamed from: X.LmE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42860LmE {
    public final int A00;
    public final long A01;
    public final TextUtils.TruncateAt A02;
    public final M5T A03;
    public final C2a0 A04;
    public final EnumC50812j2 A05;
    public final CharSequence A06;
    public final Integer A07;
    public final boolean A08;
    public final boolean A09;

    public /* synthetic */ C42860LmE(TextUtils.TruncateAt truncateAt, M5T m5t, C2a0 c2a0, EnumC50812j2 enumC50812j2, CharSequence charSequence, Integer num, int i, int i2, long j, boolean z, boolean z2) {
        z = (i2 & 1) != 0 ? false : z;
        enumC50812j2 = (i2 & 4) != 0 ? EnumC50812j2.A04 : enumC50812j2;
        truncateAt = (i2 & 8) != 0 ? TextUtils.TruncateAt.END : truncateAt;
        charSequence = (i2 & 16) != 0 ? null : charSequence;
        i = (i2 & 64) != 0 ? Integer.MAX_VALUE : i;
        j = (i2 & 128) != 0 ? 9221401712017801216L : j;
        m5t = (i2 & 256) != 0 ? null : m5t;
        num = (i2 & 2048) != 0 ? C0PC.A00 : num;
        c2a0 = (i2 & 16384) != 0 ? null : c2a0;
        z2 = (i2 & 262144) != 0 ? true : z2;
        C65054Vlt.A0v(enumC50812j2);
        C65054Vlt.A0w(truncateAt);
        C65054Vlt.A17(num, 11);
        this.A09 = z;
        this.A05 = enumC50812j2;
        this.A02 = truncateAt;
        this.A06 = charSequence;
        this.A00 = i;
        this.A01 = j;
        this.A03 = m5t;
        this.A07 = num;
        this.A04 = c2a0;
        this.A08 = z2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42860LmE() {
        this(null, r1, r1, r1, r1, r1, 0, 1048575, 0L, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
    }
}
