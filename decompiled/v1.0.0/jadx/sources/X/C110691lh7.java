package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.lh7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110691lh7 implements Cloneable {
    public float A00;
    public Integer A01;

    public C110691lh7(Integer num, float f) {
        this.A00 = f;
        this.A01 = num;
    }

    public float A00(float f) {
        float f2;
        float f3;
        int intValue = this.A01.intValue();
        if (intValue != 0) {
            switch (intValue) {
                case 3:
                    return this.A00 * f;
                case 4:
                    f2 = this.A00 * f;
                    f3 = 2.54f;
                    break;
                case 5:
                    f2 = this.A00 * f;
                    f3 = 25.4f;
                    break;
                case 6:
                    f2 = this.A00 * f;
                    f3 = 72.0f;
                    break;
                case 7:
                    f2 = this.A00 * f;
                    f3 = 6.0f;
                    break;
            }
            return f2 / f3;
        }
        return this.A00;
    }

    public float A01(C110080lXG c110080lXG) {
        if (this.A01 != C0PC.A1G) {
            return A02(c110080lXG);
        }
        C110033lWA c110033lWA = c110080lXG.A03;
        C110041lWJ c110041lWJ = c110033lWA.A02;
        if (c110041lWJ == null && (c110041lWJ = c110033lWA.A03) == null) {
            return this.A00;
        }
        float f = c110041lWJ.A03;
        float f2 = c110041lWJ.A00;
        return (f == f2 ? this.A00 * f : this.A00 * ((float) (AbstractC57878Sfx.A00(f, f2) / 1.414213562373095d))) / 100.0f;
    }

    public float A02(C110080lXG c110080lXG) {
        float f;
        float f2;
        float f3;
        float f4;
        switch (this.A01.intValue()) {
            case 1:
                f3 = this.A00;
                f4 = c110080lXG.A03.A00.getTextSize();
                return f3 * f4;
            case 2:
                f3 = this.A00;
                f4 = c110080lXG.A03.A00.getTextSize() / 2.0f;
                return f3 * f4;
            case 3:
                f3 = this.A00;
                f4 = c110080lXG.A00;
                return f3 * f4;
            case 4:
                f = this.A00 * c110080lXG.A00;
                f2 = 2.54f;
                return f / f2;
            case 5:
                f = this.A00 * c110080lXG.A00;
                f2 = 25.4f;
                return f / f2;
            case 6:
                f = this.A00 * c110080lXG.A00;
                f2 = 72.0f;
                return f / f2;
            case 7:
                f = this.A00 * c110080lXG.A00;
                f2 = 6.0f;
                return f / f2;
            case 8:
                C110033lWA c110033lWA = c110080lXG.A03;
                C110041lWJ c110041lWJ = c110033lWA.A02;
                if (c110041lWJ == null) {
                    c110041lWJ = c110033lWA.A03;
                }
                float f5 = this.A00;
                if (c110041lWJ == null) {
                    return f5;
                }
                f = f5 * c110041lWJ.A03;
                f2 = 100.0f;
                return f / f2;
            default:
                return this.A00;
        }
    }

    public float A03(C110080lXG c110080lXG) {
        if (this.A01 != C0PC.A1G) {
            return A02(c110080lXG);
        }
        C110033lWA c110033lWA = c110080lXG.A03;
        C110041lWJ c110041lWJ = c110033lWA.A02;
        if (c110041lWJ == null) {
            c110041lWJ = c110033lWA.A03;
        }
        float f = this.A00;
        return c110041lWJ != null ? (f * c110041lWJ.A00) / 100.0f : f;
    }

    public float A04(C110080lXG c110080lXG, float f) {
        return this.A01 == C0PC.A1G ? (this.A00 * f) / 100.0f : A02(c110080lXG);
    }

    public boolean A05() {
        return this.A00 < 0.0f;
    }

    public boolean A06() {
        return this.A00 == 0.0f;
    }

    public String toString() {
        String str;
        String valueOf = String.valueOf(this.A00);
        switch (this.A01.intValue()) {
            case 1:
                str = "em";
                break;
            case 2:
                str = "ex";
                break;
            case 3:
                str = "in";
                break;
            case 4:
                str = "cm";
                break;
            case 5:
                str = "mm";
                break;
            case 6:
                str = "pt";
                break;
            case 7:
                str = "pc";
                break;
            case 8:
                str = "percent";
                break;
            default:
                str = "px";
                break;
        }
        return C0PJ.A0c(valueOf, str);
    }

    @NeverInline
    public C110691lh7(float f) {
        this.A00 = f;
        this.A01 = C0PC.A00;
    }
}
