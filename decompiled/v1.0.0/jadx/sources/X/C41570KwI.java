package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KwI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41570KwI extends C0S {
    public static final String __redex_internal_original_name = "MsgrMetaAITaskDetailFragment";
    public DialogInterfaceC65174Vo0 A00;
    public MessengerMetaAiTasksService A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public String A05;
    public String A06;
    public String A07;

    public static final void A05(C41570KwI c41570KwI) {
        View view = c41570KwI.mView;
        if (view != null) {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                A00.G5W(__redex_internal_original_name);
            }
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("task_id");
        if (string == null) {
            string = "";
        }
        this.A02 = string;
        String string2 = requireArguments.getString("title");
        if (string2 == null) {
            string2 = "";
        }
        this.A07 = string2;
        this.A05 = requireArguments.getString("prompt");
        String string3 = requireArguments.getString("schedule");
        this.A06 = string3 != null ? string3 : "";
        this.A04 = requireArguments.getBoolean("notify_caller_on_delete");
        this.A01 = new MessengerMetaAiTasksService(C5NC.A0M(AbstractC23098Bag.A08(this)));
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            A1w();
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, new MFZ(this, 7), null, null, 2132030955, 0, false, true, false);
            C25611Wa c25611Wa = lithoView.A0B;
            String str = this.A07;
            if (str == null) {
                C65054Vlt.A1C("title");
                throw C0PS.createAndThrow();
            }
            String str2 = this.A05;
            String str3 = this.A06;
            if (str3 == null) {
                C65054Vlt.A1C("schedule");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            boolean z = !this.A03;
            MXW A0z = KD9.A0z(this, 29);
            C41231Kph c41231Kph = new C41231Kph();
            c41231Kph.A03 = str;
            c41231Kph.A01 = str2;
            c41231Kph.A02 = str3;
            c41231Kph.A00 = A0K;
            c41231Kph.A06 = z;
            c41231Kph.A04 = A0z;
            c41231Kph.A05 = false;
            C0S.A04(c41231Kph, c25611Wa, lithoView, this, dGr);
        }
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        A05(this);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(34639414);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        A1s.setClickable(true);
        A1s.setFocusable(false);
        A1s.setFocusableInTouchMode(false);
        C07F.A08(357917567, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1476037074);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(219321327, A02);
    }
}
