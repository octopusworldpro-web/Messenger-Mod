package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.cZn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82221cZn extends AbstractC87243e5U {
    public long A00;
    public EnumC84175dC1 A01;
    public Integer A02;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "YUV";
            case 2:
                return "JPEG";
            case 3:
                return "JPEG_R";
            case 4:
                return "RAW";
            default:
                return "PRIV";
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC87243e5U) {
                C82221cZn c82221cZn = (C82221cZn) ((AbstractC87243e5U) obj);
                if (!this.A02.equals(c82221cZn.A02) || !this.A01.equals(c82221cZn.A01) || this.A00 != c82221cZn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return AbstractC81187cHr.A0B(this.A01, (AbstractC27625Dw5.A07(num, A00(num)) ^ 1000003) * 1000003) ^ ((int) this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SurfaceConfig{configType=");
        Integer num = this.A02;
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", configSize=");
        A0x.append(this.A01);
        A0x.append(", streamUseCase=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
