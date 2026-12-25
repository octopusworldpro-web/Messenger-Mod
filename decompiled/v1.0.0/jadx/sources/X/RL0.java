package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class RL0 {
    public boolean A00;
    public boolean A01;
    public final C52167PsR A02;
    public final String A03;

    public RL0(C52167PsR c52167PsR, String str) {
        C65054Vlt.A13(c52167PsR);
        C65054Vlt.A14(str);
        this.A02 = c52167PsR;
        this.A03 = str;
    }

    public final void A00() {
        C52167PsR c52167PsR = this.A02;
        String str = this.A03;
        if (c52167PsR.A0C) {
            AbstractC166118Or.A0R(c52167PsR.A02).markerPoint(282142483, 0, C0PJ.A0q("ds_", str, "_start"));
        }
    }

    public final void A01(int i) {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C52167PsR c52167PsR = this.A02;
        String str = this.A03;
        if (c52167PsR.A0C) {
            AbstractC166118Or.A0R(c52167PsR.A02).markerAnnotate(282142483, 0, C0PJ.A0q("ds_", str, "_count"), i);
            AbstractC166118Or.A0R(c52167PsR.A02).markerPoint(282142483, 0, C0PJ.A0q("ds_", str, "_end"));
        }
    }

    public final void A02(int i) {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        A01(i);
        this.A02.A0E(this.A03, C0PC.A00);
    }

    public final void A03(Integer num) {
        String A00;
        if (this.A00) {
            return;
        }
        this.A00 = true;
        A01(0);
        C52167PsR c52167PsR = this.A02;
        String str = this.A03;
        c52167PsR.A0E(str, C0PC.A01);
        if (c52167PsR.A0C) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c52167PsR.A02);
            String A0q = C0PJ.A0q("ds_", str, AbstractC65047Vll.A00(473));
            switch (num.intValue()) {
                case 0:
                    A00 = "db_error";
                    break;
                case 1:
                    A00 = C5N8.A00(351);
                    break;
                default:
                    A00 = "hydration_miss";
                    break;
            }
            A0R.markerAnnotate(282142483, 0, A0q, A00);
        }
    }
}
