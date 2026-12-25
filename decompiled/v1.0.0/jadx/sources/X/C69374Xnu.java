package X;

import android.animation.Animator;
import android.app.Dialog;
import android.view.Choreographer;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Xnu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69374Xnu implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C69374Xnu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        XZy xZy;
        C68735Xan c68735Xan;
        C46212Zw c46212Zw;
        AbstractC67999X1s abstractC67999X1s;
        Object obj;
        int i;
        C27737DyC c27737DyC;
        switch (this.$t) {
            case 0:
                C69380Xo0 c69380Xo0 = (C69380Xo0) this.A00;
                c69380Xo0.A01 = event.getTargetState();
                C69380Xo0.A00(c69380Xo0);
                return;
            case 1:
                boolean A1V = AbstractC213719y.A1V(lifecycleOwner, event);
                int ordinal = event.ordinal();
                if (ordinal == A1V) {
                    C0B9 c0b9 = (C0B9) lifecycleOwner;
                    Iterable iterable = (Iterable) ((AbstractC67999X1s) this.A00).A02().A05.getValue();
                    if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (C69381Xo1.A00(c0b9, it.next())) {
                                return;
                            }
                        }
                    }
                    c0b9.A1Y();
                    return;
                }
                obj = null;
                if (ordinal != 2) {
                    if (ordinal != 4) {
                        if (ordinal == 5) {
                            Fragment fragment = (Fragment) lifecycleOwner;
                            AbstractC67999X1s abstractC67999X1s2 = (AbstractC67999X1s) this.A00;
                            Iterator A0a = AbstractC27621Dw1.A0a(abstractC67999X1s2.A02().A06);
                            while (A0a.hasNext()) {
                                Object next = A0a.next();
                                if (C69381Xo1.A00(fragment, next)) {
                                    obj = next;
                                }
                            }
                            C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                            if (c69381Xo1 != null) {
                                abstractC67999X1s2.A02().A02(c69381Xo1);
                            }
                            fragment.getLifecycle().removeObserver(this);
                            return;
                        }
                        return;
                    }
                    C0B9 c0b92 = (C0B9) lifecycleOwner;
                    if (c0b92.A1M().isShowing()) {
                        return;
                    }
                    WFC wfc = (WFC) this.A00;
                    List A00 = C68742Xav.A00(wfc);
                    ListIterator A0p = AbstractC213619x.A0p(A00);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                            i = -1;
                        } else if (C69381Xo1.A00(c0b92, A0p.previous())) {
                            i = A0p.nextIndex();
                        }
                    }
                    C69381Xo1 c69381Xo12 = (C69381Xo1) AbstractC65056Vlv.A0p(A00, i);
                    C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A00), c69381Xo12);
                    if (c69381Xo12 != null) {
                        WFC.A01(c69381Xo12, wfc, i, A1V);
                        return;
                    }
                    return;
                }
                Fragment fragment2 = (Fragment) lifecycleOwner;
                abstractC67999X1s = (AbstractC67999X1s) this.A00;
                Iterator A0a2 = AbstractC27621Dw1.A0a(abstractC67999X1s.A02().A06);
                while (A0a2.hasNext()) {
                    Object next2 = A0a2.next();
                    if (C69381Xo1.A00(fragment2, next2)) {
                        obj = next2;
                    }
                }
                break;
                break;
            case 2:
                abstractC67999X1s = (AbstractC67999X1s) this.A00;
                C65054Vlt.A14(lifecycleOwner);
                C65054Vlt.A0v(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    Fragment fragment3 = (Fragment) lifecycleOwner;
                    Iterator A0a3 = AbstractC27621Dw1.A0a(abstractC67999X1s.A02().A06);
                    obj = null;
                    while (A0a3.hasNext()) {
                        Object next3 = A0a3.next();
                        if (C69381Xo1.A00(fragment3, next3)) {
                            obj = next3;
                        }
                    }
                    break;
                } else {
                    return;
                }
            case 3:
                C68944Xes c68944Xes = (C68944Xes) this.A00;
                C65054Vlt.A0v(event);
                c68944Xes.A01 = event.getTargetState();
                if (c68944Xes.A06 != null) {
                    Iterator it2 = AbstractC65056Vlv.A11(c68944Xes.A0G).iterator();
                    while (it2.hasNext()) {
                        C67997X1q c67997X1q = AbstractC65048Vlm.A0j(it2).A05;
                        c67997X1q.A06.A00 = event.getTargetState();
                        c67997X1q.A02 = event.getTargetState();
                        c67997X1q.A01();
                    }
                    return;
                }
                return;
            case 4:
                boolean z = true;
                int A03 = C4NB.A03(event, 1);
                if (A03 == 4) {
                    c46212Zw = (C46212Zw) this.A00;
                    z = false;
                } else if (A03 != 1) {
                    return;
                } else {
                    c46212Zw = (C46212Zw) this.A00;
                }
                AbstractC45133MnC.A1T(c46212Zw, z);
                return;
            case 5:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00;
                    C86608dsc c86608dsc = c68959Xf9.A0J;
                    if (c86608dsc != null) {
                        c86608dsc.A00();
                    }
                    C68959Xf9.A09(c68959Xf9);
                    c68959Xf9.A02.removeCallbacksAndMessages(null);
                    C67747WwC c67747WwC = c68959Xf9.A0B;
                    if (c67747WwC != null) {
                        C3F6 c3f6 = c67747WwC.A05;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        C3F6 c3f62 = c67747WwC.A04;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c67747WwC.A03 = C92368fay.A00;
                    }
                    c68959Xf9.A0N = null;
                    C67789Wx6 c67789Wx6 = c68959Xf9.A07;
                    if (c67789Wx6 != null) {
                        c68959Xf9.A0F = null;
                        c68959Xf9.A0L = null;
                        c67789Wx6.A0C = false;
                        c68959Xf9.A0E.A07();
                        C67546Wsu c67546Wsu = c67789Wx6.A03;
                        if (c67546Wsu == null || (c68735Xan = c67546Wsu.A00) == null) {
                            C68812XcK c68812XcK = c68959Xf9.A0C;
                            c68812XcK.A06(EnumC67003WjT.A03);
                            c68812XcK.A06(EnumC67003WjT.A04);
                            c68959Xf9.A0H.A05(false);
                        } else {
                            c68735Xan.A01.removeCallbacksAndMessages(null);
                            MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = c68735Xan.A09;
                            if (msgrQuicksnapAudienceDialView != null) {
                                msgrQuicksnapAudienceDialView.A00 = null;
                            }
                            C68812XcK c68812XcK2 = c68735Xan.A04;
                            c68812XcK2.A06(EnumC67003WjT.A03);
                            c68812XcK2.A06(EnumC67003WjT.A04);
                            c68735Xan.A03.A07 = false;
                            YC1 yc1 = c68735Xan.A08;
                            if (!InterfaceC23883BqS.A09(yc1.A04)) {
                                InterfaceC23883BqS.A06(yc1.A04, true);
                                if (yc1.A0A) {
                                    YC1.A03(yc1);
                                }
                            }
                            yc1.A05(false);
                            if (msgrQuicksnapAudienceDialView != null) {
                                C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
                                if (c68715XaL.A02 != null) {
                                    C68867XdL c68867XdL = c68715XaL.A07;
                                    c68867XdL.A08();
                                    c68867XdL.A0H = false;
                                    C67871Wyc c67871Wyc = c68715XaL.A05;
                                    for (WBI wbi : c67871Wyc.A0F) {
                                        C68715XaL.A00(c68715XaL).A02.A07(wbi);
                                    }
                                    c68715XaL.A03().A0C();
                                    C68715XaL.A01(null, c68715XaL);
                                    C68862XdF c68862XdF = C68715XaL.A00(c68715XaL).A02;
                                    C92368fay c92368fay = C92368fay.A00;
                                    c68862XdF.A08(c92368fay);
                                    c67871Wyc.A06 = Integer.MIN_VALUE;
                                    C68518XOg c68518XOg = c67871Wyc.A08;
                                    c68518XOg.A00 = c92368fay;
                                    c68518XOg.A01 = c92368fay;
                                    c68518XOg.A02 = null;
                                    XMv xMv = c67871Wyc.A07;
                                    xMv.A01 = Integer.MIN_VALUE;
                                    xMv.A02 = Integer.MIN_VALUE;
                                    xMv.A00 = Integer.MIN_VALUE;
                                    c67871Wyc.A02 = Integer.MIN_VALUE;
                                }
                            }
                            c68735Xan.A0A.A02.AaM();
                            Animator animator = c68735Xan.A00;
                            if (animator != null) {
                                animator.cancel();
                            }
                        }
                        C68728Xac c68728Xac = c67789Wx6.A04;
                        c68728Xac.A04();
                        Dialog dialog = c68728Xac.A00;
                        if (dialog != null) {
                            dialog.dismiss();
                        }
                        c68728Xac.A00 = null;
                        InterfaceC23883BqS.A06(c68728Xac.A0D, false);
                        c67789Wx6.A05.A0B();
                        c68959Xf9.A07 = null;
                        return;
                    }
                    return;
                }
                return;
            case 6:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C68457XLc c68457XLc = (C68457XLc) this.A00;
                    c68457XLc.A03.clear();
                    c68457XLc.A02.A00();
                    Choreographer.getInstance().removeFrameCallback(c68457XLc.A00);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A17(event, 1);
                if (event == Lifecycle.Event.ON_STOP) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                    if (msgrQuicksnapComposerFragment.A2f) {
                        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
                        if (activity == null || !activity.isChangingConfigurations()) {
                            MsgrQuicksnapComposerFragment.A0O(msgrQuicksnapComposerFragment, AbstractC166098Op.A00(1663));
                            msgrQuicksnapComposerFragment.A1Z();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 8:
                C65054Vlt.A13(lifecycleOwner);
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    SettingsLogoutFlowLauncher settingsLogoutFlowLauncher = (SettingsLogoutFlowLauncher) this.A00;
                    if (lifecycleOwner != settingsLogoutFlowLauncher.A00 || (xZy = settingsLogoutFlowLauncher.A01) == null) {
                        return;
                    }
                    xZy.A03();
                    return;
                }
                return;
            case 9:
                C65054Vlt.A14(event);
                int ordinal2 = event.ordinal();
                if (ordinal2 != 4) {
                    if (ordinal2 == 5) {
                        OptInFlowActivity optInFlowActivity = (OptInFlowActivity) this.A00;
                        if (optInFlowActivity.isFinishing()) {
                            OptInFlowActivity.A0N(optInFlowActivity, "exit=closed_no_result");
                            return;
                        }
                        return;
                    }
                    return;
                }
                OptInFlowActivity optInFlowActivity2 = (OptInFlowActivity) this.A00;
                if (optInFlowActivity2.A02 || optInFlowActivity2.isFinishing() || optInFlowActivity2.isChangingConfigurations()) {
                    return;
                }
                WlE wlE = WlE.A06;
                FbUserSession fbUserSession = optInFlowActivity2.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A00(null, fbUserSession, L5E.A02, wlE, optInFlowActivity2.A01, C0PC.A00, AbstractC42749Lk3.A00(optInFlowActivity2), "lifecycle=stopped");
                return;
            default:
                C65054Vlt.A14(event);
                int ordinal3 = event.ordinal();
                if (ordinal3 != 2) {
                    if (ordinal3 != 3 || (c27737DyC = ((XD8) this.A00).A00) == null) {
                        return;
                    }
                    c27737DyC.onPause();
                    return;
                }
                C27737DyC c27737DyC2 = ((XD8) this.A00).A00;
                if (c27737DyC2 != null) {
                    c27737DyC2.onResume();
                    return;
                }
                return;
        }
        C69381Xo1 c69381Xo13 = (C69381Xo1) obj;
        if (c69381Xo13 != null) {
            abstractC67999X1s.A02().A02(c69381Xo13);
        }
    }
}
