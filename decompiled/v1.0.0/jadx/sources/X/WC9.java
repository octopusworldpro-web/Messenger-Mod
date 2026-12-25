package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity;
import com.facebook.messaging.threadsettings2.activity.ThreadSettingsActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public final class WC9 extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WC9(Object obj, int i, int i2) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                C68944Xes c68944Xes = ((AbstractC67753WwI) this.A00).A04;
                if (c68944Xes.A0G.isEmpty()) {
                    return;
                }
                AbstractC68741Xau A0A = c68944Xes.A0A();
                C65054Vlt.A16(A0A);
                if (c68944Xes.A0E(A0A.A03.A00, true, false)) {
                    C68944Xes.A07(c68944Xes);
                    return;
                }
                return;
            case 1:
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                if (fragmentActivity.Dar().A0D) {
                    return;
                }
                if (!AbstractC65049Vln.A0x(fragmentActivity).isEmpty()) {
                    Fragment fragment = (Fragment) AbstractC65056Vlv.A0l(C65054Vlt.A0e(fragmentActivity));
                    if (fragment instanceof WE6) {
                        WE6 we6 = (WE6) fragment;
                        int DK2 = we6.BK0().DK2();
                        C65714Vx8 c65714Vx8 = we6.A00;
                        if (c65714Vx8 != null) {
                            c65714Vx8.A0O(we6.requireContext());
                        }
                        if (DK2 > 1) {
                            return;
                        }
                    }
                    if (AbstractC65049Vln.A0x(fragmentActivity).size() != 1) {
                        fragmentActivity.Dar().A0w();
                        return;
                    }
                }
                fragmentActivity.finish();
                return;
            case 2:
                ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt = (ViewOnAttachStateChangeListenerC69140Xjt) this.A00;
                LinkedHashMap linkedHashMap = viewOnAttachStateChangeListenerC69140Xjt.A09;
                Collection A13 = C5NA.A13(linkedHashMap);
                if (!A13.isEmpty()) {
                    Iterator it = A13.iterator();
                    if (it.hasNext()) {
                        it.next();
                        return;
                    }
                }
                C67683Wv8 c67683Wv8 = (C67683Wv8) AbstractC65056Vlv.A0c(C5NA.A13(linkedHashMap));
                if (c67683Wv8 != null) {
                    viewOnAttachStateChangeListenerC69140Xjt.A03(c67683Wv8.A01, true);
                    return;
                }
                return;
            case 3:
                OptInFlowActivity optInFlowActivity = (OptInFlowActivity) this.A00;
                OptInFlowActivity.A0N(optInFlowActivity, "exit=system_back");
                A06(false);
                optInFlowActivity.CmN().A02();
                return;
            case 4:
                C0E c0e = (C0E) this.A00;
                FragmentActivity activity = c0e.getActivity();
                if (activity != null) {
                    C26100D3n c26100D3n = c0e.A01;
                    if (c26100D3n == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    c26100D3n.A00();
                    activity.finish();
                    return;
                }
                return;
            default:
                C35071rN c35071rN = ((ThreadSettingsActivity) this.A00).A00;
                if (c35071rN == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                c35071rN.A05();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WC9(Object obj, int i) {
        super(false);
        this.$t = i;
        this.A00 = obj;
    }
}
