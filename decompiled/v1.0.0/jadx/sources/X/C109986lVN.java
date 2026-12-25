package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.lVN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109986lVN {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04 = false;
    public final /* synthetic */ C110080lXG A05;

    public C109986lVN(C110080lXG c110080lXG, float f, float f2, float f3, float f4) {
        this.A05 = c110080lXG;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
        this.A02 = f;
        this.A03 = f2;
        double A00 = AbstractC57878Sfx.A00(f3, f4);
        if (A00 != 0.0d) {
            this.A00 = (float) (f3 / A00);
            this.A01 = (float) (f4 / A00);
        }
    }

    public void A00(float f, float f2) {
        float f3 = f - this.A02;
        float f4 = f2 - this.A03;
        double A00 = AbstractC57878Sfx.A00(f3, f4);
        if (A00 != 0.0d) {
            f3 = (float) (f3 / A00);
            f4 = (float) (f4 / A00);
        }
        float f5 = this.A00;
        if (f3 == (-f5) && f4 == (-this.A01)) {
            this.A04 = true;
            this.A00 = -f4;
        } else {
            this.A00 = f5 + f3;
            f3 = this.A01 + f4;
        }
        this.A01 = f3;
    }

    public void A01(C109986lVN c109986lVN) {
        float f;
        float f2 = c109986lVN.A00;
        float f3 = this.A00;
        if (f2 == (-f3)) {
            float f4 = c109986lVN.A01;
            if (f4 == (-this.A01)) {
                this.A04 = true;
                this.A00 = -f4;
                f = c109986lVN.A00;
                this.A01 = f;
            }
        }
        this.A00 = f3 + f2;
        f = this.A01 + c109986lVN.A01;
        this.A01 = f;
    }

    public String toString() {
        return C0PJ.A1A("(", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, " ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ")", this.A02, this.A03, this.A00, this.A01);
    }
}
