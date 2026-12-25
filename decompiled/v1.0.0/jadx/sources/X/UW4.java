package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes12.dex */
public final class UW4 {
    public boolean A00;
    public final C13Y A02 = C5NA.A0S();
    public boolean A01 = true;

    public static final QuickPerformanceLogger A00(UW4 uw4) {
        return AbstractC166118Or.A0R(uw4.A02);
    }

    public final void A01(AbstractC61024Twc abstractC61024Twc) {
        QuickPerformanceLogger A0R;
        short s;
        if (this.A00) {
            AbstractC166118Or.A0R(this.A02).markerAnnotate(744830395, AnonymousClass000.A00(FilterIds.FADE_WARM), abstractC61024Twc.A00);
            if (abstractC61024Twc.equals(C60543TkR.A00)) {
                A0R = AbstractC166118Or.A0R(this.A02);
                s = 2;
            } else {
                if (!abstractC61024Twc.equals(C60544TkS.A00)) {
                    throw AbstractC213519w.A1A();
                }
                A0R = AbstractC166118Or.A0R(this.A02);
                s = 4;
            }
            A0R.markerEnd(744830395, s);
            this.A00 = false;
        }
    }

    public final void A02(boolean z, boolean z2) {
        if (this.A00) {
            return;
        }
        AbstractC166118Or.A0R(this.A02).markerStart(744830395, true);
        AbstractC166118Or.A0R(this.A02).markerAnnotate(744830395, "e2ee", z);
        AbstractC166118Or.A0R(this.A02).markerAnnotate(744830395, "first_load", this.A01);
        AbstractC166118Or.A0R(this.A02).markerAnnotate(744830395, "is_artifacto", z2);
        this.A01 = false;
        this.A00 = true;
    }
}
