package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AZu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21127AZu {
    public Integer A00;
    public final FragmentActivity A01;
    public final Function0 A02;
    public final FbUserSession A03;

    public C21127AZu(FragmentActivity fragmentActivity, FbUserSession fbUserSession, Function0 function0) {
        this.A01 = fragmentActivity;
        this.A03 = fbUserSession;
        this.A02 = function0;
    }

    public static final boolean A00(C21127AZu c21127AZu) {
        View view;
        Integer num = c21127AZu.A00;
        if (num != null) {
            int intValue = num.intValue();
            Fragment fragment = (Fragment) c21127AZu.A02.invoke();
            if (fragment != null && (view = fragment.mView) != null) {
                view.setImportantForAccessibility(intValue);
            }
        }
        c21127AZu.A00 = null;
        FragmentActivity fragmentActivity = c21127AZu.A01;
        Fragment A0a = fragmentActivity.Dar().A0a("multi_call_fragment");
        if (A0a == null) {
            return false;
        }
        C51810Pm7 c51810Pm7 = new C51810Pm7(A0a, c21127AZu, 18);
        try {
            c51810Pm7.invoke();
            return true;
        } catch (IllegalStateException e) {
            C96074q0.A00.A03("MultiCallActivityBinder", "FragmentManager transaction already executing when removing MultiCallFragment. Attempting to post removal to main thread.", e);
            fragmentActivity.Dar().A06.A02.post(new P3K(c51810Pm7));
            return true;
        }
    }

    public final void A01(Intent intent, boolean z) {
        UWF A00;
        CallModel callModel;
        InterfaceC102348j4H c51883PnQ;
        View view;
        C65054Vlt.A17(intent, 0);
        Bundle bundleExtra = intent.getBundleExtra("multi_call_bundle");
        if (bundleExtra == null || (A00 = UWF.A00(bundleExtra)) == null) {
            return;
        }
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("MultiCallActivityBinder", AbstractC213719y.A0u(" | fromOnCreate: ", AnonymousClass001.A0v(A00, "Received intent with MultiCallParams: "), z), null);
        C87124Xe A0Q = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, A00.A01, false));
        State state = (State) A0Q.A00(State.class);
        if (state == null || state.isActive || (callModel = (CallModel) A0Q.A00(CallModel.class)) == null || callModel.inCallState != 2) {
            return;
        }
        FragmentActivity fragmentActivity = this.A01;
        Q5Y q5y = (Q5Y) fragmentActivity.Dar().A0a("multi_call_fragment");
        if (A00.equals(q5y != null ? q5y.A06.getValue() : null)) {
            c96074q0.A03("MultiCallActivityBinder", "Already showing Fragment with same params.", null);
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putBundle("multi_call_bundle", (Bundle) A00.A03.getValue());
        Q5Y q5y2 = new Q5Y();
        q5y2.setArguments(A06);
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        if (z) {
            C65054Vlt.A0r(Dar);
            c51883PnQ = new C71901Yqj(Dar, 1);
        } else {
            C65054Vlt.A0r(Dar);
            c51883PnQ = new C51883PnQ(Dar, 3);
        }
        c51883PnQ.invoke(false, new C51828PmP(q5y, q5y2, 12));
        Fragment fragment = (Fragment) this.A02.invoke();
        if (fragment != null && (view = fragment.mView) != null) {
            this.A00 = Integer.valueOf(view.getImportantForAccessibility());
            view.setImportantForAccessibility(4);
        }
        AbstractC06490Wa.A00(q5y2, "show_current_call_ui", new C52001PpS(this, 4));
    }
}
