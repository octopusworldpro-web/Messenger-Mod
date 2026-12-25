package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import java.util.ArrayList;

/* renamed from: X.T1x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59075T1x extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerAccountThemePickerLauncherBackgroundFragment";
    public LithoView A00;
    public final C13Y A01 = AbstractC166118Or.A0L();

    public final void A1q(boolean z) {
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0G = C23K.A0G(AbstractC45135MnE.A0M(), 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            A11.add(new TWN(null, EnumC43222Km.A02, AbstractC23096Bae.A0e(this.A01), null));
        }
        lithoView.A13(new C43342Ky(A0G, null, null, null, c2lq, c2lp, null, null, A11, false));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1588509332);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(1108041078, A02);
            throw A0O;
        }
        this.A00 = AbstractC23095Bad.A0I(context);
        A1q(true);
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(1817926705, A02);
        return lithoView;
    }
}
