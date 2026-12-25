package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.XNm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68501XNm {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final EnumC66994WjK A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public C68501XNm(EnumC66994WjK enumC66994WjK, Integer num, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        C65054Vlt.A13(str);
        C65054Vlt.A11(enumC66994WjK);
        this.A08 = str;
        this.A03 = i;
        this.A05 = num;
        this.A00 = i2;
        this.A02 = i3;
        this.A01 = i4;
        this.A06 = str2;
        this.A07 = str3;
        this.A04 = enumC66994WjK;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68501XNm) {
                C68501XNm c68501XNm = (C68501XNm) obj;
                if (!this.A08.equals(c68501XNm.A08) || this.A03 != c68501XNm.A03 || this.A05 != c68501XNm.A05 || this.A00 != c68501XNm.A00 || this.A02 != c68501XNm.A02 || this.A01 != c68501XNm.A01 || !C65054Vlt.areEqual(this.A06, c68501XNm.A06) || !C65054Vlt.areEqual(this.A07, c68501XNm.A07) || this.A04 != c68501XNm.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = (AbstractC213519w.A06(this.A08) + this.A03) * 31;
        int intValue = this.A05.intValue();
        switch (intValue) {
            case 0:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 1:
                str = "CONFIG_FETCH_FAILED";
                break;
            case 2:
                str = "CONFIG_EMPTY";
                break;
            case 3:
                str = "SUBMIT_FAILED";
                break;
            case 4:
                str = "SUBMIT_SERVER_ERROR";
                break;
            default:
                str = "ALL_JOBS_FAILED";
                break;
        }
        return AbstractC213519w.A05(this.A04, (((((((((AbstractC27625Dw5.A0A(str, intValue, A06) + this.A00) * 31) + this.A02) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07)) * 31);
    }
}
