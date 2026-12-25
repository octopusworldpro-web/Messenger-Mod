package X;

import android.R;
import android.app.Dialog;
import android.provider.Settings;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xem, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68938Xem {
    public static final long A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Window window;
        Dialog A1L = msgrQuicksnapViewerFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return 0L;
        }
        return (long) (XQC.A01(window, R.attr.windowEnterAnimation) * Settings.Global.getFloat(window.getContext().getContentResolver(), "window_animation_scale", 1.0f));
    }

    public static final C173858j9 A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        return new C173858j9(null, null, null, null, null, AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), null);
    }

    public static final C173858j9 A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173448iP c173448iP, String str) {
        C173348iD A08;
        String str2;
        Object obj;
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        C65054Vlt.A14(c173448iP);
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = null;
        if (str == null || str.length() == 0) {
            A08 = msgrQuicksnapViewerFragment.A24().A08(c173448iP);
            if (A08 == null) {
                A08 = (C173348iD) AbstractC65056Vlv.A0k(c173448iP.A08);
            }
        } else {
            Iterator it = c173448iP.A08.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(((C173348iD) obj).A04)) {
                    break;
                }
            }
            A08 = (C173348iD) obj;
        }
        String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment);
        String str3 = c173448iP.A06;
        Long A1f = AbstractC71823YpB.A1f(str3);
        Long A1f2 = (A08 == null || (str2 = A08.A01.A06) == null) ? null : AbstractC71823YpB.A1f(str2);
        if (str != null && str.length() != 0 && A08 != null) {
            msgrQuicksnapMediaType = A08.A01.A02;
        }
        return new C173858j9(msgrQuicksnapMediaType, null, null, A1f, A1f2, A1F, str3);
    }

    public static final Boolean A03(C5V5 c5v5, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        LifecycleOwner A0S;
        C66245WJz A02;
        LifecycleOwner A0S2;
        WJh A1q;
        if (c5v5 != C5V5.A05 || !msgrQuicksnapViewerFragment.isAdded() || msgrQuicksnapViewerFragment.mView == null || (A0S = AbstractC65049Vln.A0S(msgrQuicksnapViewerFragment)) == null) {
            return null;
        }
        Lifecycle.State A0G = AbstractC57876Sfv.A0G(A0S);
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        if (A0G == state || (A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment)) == null || !A02.isAdded() || A02.mView == null || (A0S2 = AbstractC65049Vln.A0S(A02)) == null || AbstractC57876Sfv.A0G(A0S2) == state || (A1q = A02.A1q()) == null) {
            return null;
        }
        return A1q.A1q();
    }

    public static final void A04(EnumC67205WnK enumC67205WnK, C5V5 c5v5, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        SavedStateHandle savedStateHandle = msgrQuicksnapViewerFragment.A24().A00;
        String name = c5v5.name();
        Object obj = savedStateHandle.get(C0PJ.A0c("creation_entry_logged_", name));
        Boolean A0M = AnonymousClass001.A0M();
        if (C65054Vlt.areEqual(obj, A0M)) {
            String A0c = C0PJ.A0c("creation_dismiss_logged_", name);
            if (C65054Vlt.areEqual(savedStateHandle.get(A0c), A0M)) {
                return;
            }
            savedStateHandle.set(A0c, A0M);
            C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1b);
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment);
            c172838hG.A06(enumC67205WnK, c5v5, fbUserSession, new C173178hs(null, null, EnumC173168hr.A05, null, A03(c5v5, msgrQuicksnapViewerFragment), null, null, null, null, null, A1F, null, null));
        }
    }

    public static final void A05(EnumC67205WnK enumC67205WnK, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, EnumC67103WlP enumC67103WlP) {
        C173858j9 A01;
        Object obj;
        XFR xfr = msgrQuicksnapViewerFragment.A1h;
        xfr.A01 = EnumC67103WlP.A0B;
        A06(msgrQuicksnapViewerFragment);
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        if (!A24.A1N || A24.A1M) {
            return;
        }
        A24.A1M = true;
        A24.A00.set("viewer_dismiss_logged", true);
        C67636WuN c67636WuN = msgrQuicksnapViewerFragment.A1o;
        if (xfr.A00 != null) {
            xfr.A00 = null;
            if (c67636WuN.A02) {
                c67636WuN.A02 = false;
                c67636WuN.A01.A00.A28().Ei5();
            }
        }
        WEW A242 = msgrQuicksnapViewerFragment.A24();
        C68697XZw c68697XZw = A242.A0O;
        if (c68697XZw.A0D && !c68697XZw.A0C) {
            c68697XZw.A0C = true;
            long A0G = AbstractC57878Sfx.A0G(c68697XZw.A0B);
            C67637WuO c67637WuO = c68697XZw.A06;
            if (c67637WuO != null) {
                C68697XZw.A00(enumC67103WlP, c68697XZw, A0G);
                C68697XZw.A01(enumC67103WlP, c68697XZw, null, A0G);
                if (c68697XZw.A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str = c68697XZw.A07;
                Integer num = c67637WuO.A02;
                c68697XZw.A09.size();
                c68697XZw.A08.size();
                XG4 xg4 = c68697XZw.A02;
                XG4 xg42 = c68697XZw.A01;
                C65054Vlt.A13(str);
                C65054Vlt.A17(num, 1);
                C65054Vlt.A11(xg4);
                C65054Vlt.A12(xg42);
            }
        }
        A242.A0n = null;
        X0N A0Z = AbstractC65051Vlp.A0Z(msgrQuicksnapViewerFragment);
        if (A0Z != null) {
            Iterator A0a = AbstractC27621Dw1.A0a(msgrQuicksnapViewerFragment.A24().A19);
            while (true) {
                if (!A0a.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = A0a.next();
                    if (((C173448iP) obj).A06.equals(A0Z.A06)) {
                        break;
                    }
                }
            }
            C173448iP c173448iP = (C173448iP) obj;
            if (c173448iP != null) {
                A01 = A02(msgrQuicksnapViewerFragment, c173448iP, A0Z.A02.A04);
                C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                C65054Vlt.A13(fbUserSession);
                C172208gF.A04(enumC67205WnK, A22, EnumC173198hu.A04, fbUserSession, A27, A01);
            }
        }
        A01 = A01(msgrQuicksnapViewerFragment);
        C172208gF A272 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
        C5V5 A222 = msgrQuicksnapViewerFragment.A22();
        C65054Vlt.A13(fbUserSession2);
        C172208gF.A04(enumC67205WnK, A222, EnumC173198hu.A04, fbUserSession2, A272, A01);
    }

    public static final void A06(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        X0N A02;
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        if (A24.A1N) {
            return;
        }
        A24.A1N = true;
        A24.A00.set("viewer_entry_logged", true);
        WEW A242 = msgrQuicksnapViewerFragment.A24();
        C68697XZw c68697XZw = A242.A0O;
        Integer num = C0PC.A00;
        if (!c68697XZw.A0D && !c68697XZw.A0C) {
            long A0G = AbstractC57878Sfx.A0G(c68697XZw.A0B);
            c68697XZw.A0D = true;
            c68697XZw.A04 = new C68442XKl(A0G, c68697XZw.A0E);
            c68697XZw.A02 = c68697XZw.A01;
            C68697XZw.A02(c68697XZw, num, A0G);
        }
        if (A242.A1P) {
            Object value = A242.A16.getValue();
            EnumC60664Tqj enumC60664Tqj = EnumC60664Tqj.A02;
            if (value == enumC60664Tqj && (A02 = ((XWg) A242.A17.getValue()).A02()) != null && A242.A1P) {
                if (A242.A16.getValue() != enumC60664Tqj) {
                    A242.A0N = A02;
                } else {
                    WEW.A03(A242, A02);
                }
            }
        }
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344128486719536L)) {
            ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341435564827370L);
        }
        C172208gF.A03(null, msgrQuicksnapViewerFragment.A22(), EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A04, EnumC173208hv.QUICKSNAP, fbUserSession, msgrQuicksnapViewerFragment.A27(), A01(msgrQuicksnapViewerFragment));
    }

    public static final void A07(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        if (msgrQuicksnapViewerFragment.A2Z()) {
            boolean z = false;
            boolean z2 = msgrQuicksnapViewerFragment.A2Y() || (msgrQuicksnapViewerFragment.isAdded() && AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment) != null);
            WEW A24 = msgrQuicksnapViewerFragment.A24();
            if (msgrQuicksnapViewerFragment.isResumed() && msgrQuicksnapViewerFragment.A1K && !A09(msgrQuicksnapViewerFragment) && msgrQuicksnapViewerFragment.A0K == null && !z2 && !msgrQuicksnapViewerFragment.A19 && !msgrQuicksnapViewerFragment.A1G) {
                z = true;
            }
            InterfaceC23883BqS.A06(A24.A18, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r8.A1G != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0042, code lost:
    
        if (r0 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007a, code lost:
    
        if (r1.A06 != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        C68442XKl c68442XKl;
        C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
        boolean A09 = A09(msgrQuicksnapViewerFragment);
        boolean z2 = true;
        boolean z3 = msgrQuicksnapViewerFragment.A2Y() || (msgrQuicksnapViewerFragment.isAdded() && AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment) != null);
        boolean z4 = z || msgrQuicksnapViewerFragment.A1C || msgrQuicksnapViewerFragment.A19;
        if (!A09 && msgrQuicksnapViewerFragment.A0K == null) {
            z2 = false;
        }
        boolean z5 = msgrQuicksnapViewerFragment.A18;
        boolean isResumed = msgrQuicksnapViewerFragment.isResumed();
        boolean z6 = z4 || z2 || z3 || z5;
        boolean z7 = !z6;
        C68697XZw c68697XZw = msgrQuicksnapViewerFragment.A24().A0O;
        if (c68697XZw.A0E != z7) {
            c68697XZw.A0E = z7;
            long A0G = AbstractC57878Sfx.A0G(c68697XZw.A0B);
            C68442XKl c68442XKl2 = c68697XZw.A04;
            if (c68442XKl2 != null) {
                c68442XKl2.A00(z7, A0G);
            }
            C67637WuO c67637WuO = c68697XZw.A06;
            if (c67637WuO != null && (c68442XKl = c67637WuO.A01) != null) {
                c68442XKl.A00(z7, A0G);
            }
            C67744Ww9 c67744Ww9 = c68697XZw.A05;
            if (c67744Ww9 != null) {
                C68442XKl c68442XKl3 = c67744Ww9.A02;
                boolean z8 = z7 && c67744Ww9.A03 != null;
                c68442XKl3.A00(z8, A0G);
            }
        }
        A07(msgrQuicksnapViewerFragment);
        if (!z6) {
            Iterator it = msgrQuicksnapViewerFragment.A2B().A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC71338Ygi) it.next()).onResume();
            }
        } else {
            msgrQuicksnapViewerFragment.A1E = false;
            Iterator it2 = msgrQuicksnapViewerFragment.A2B().A00.iterator();
            while (it2.hasNext()) {
                ((InterfaceC71338Ygi) it2.next()).onPause();
            }
        }
    }

    public static final boolean A09(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C0B9 c0b9;
        if (msgrQuicksnapViewerFragment.isAdded()) {
            if (!msgrQuicksnapViewerFragment.A1H) {
                List A0p = AbstractC57878Sfx.A0p(msgrQuicksnapViewerFragment);
                if (!(A0p instanceof Collection) || !A0p.isEmpty()) {
                    Iterator it = A0p.iterator();
                    while (it.hasNext()) {
                        Fragment A0i = AbstractC65048Vlm.A0i(it);
                        if (!(A0i instanceof C0B9) || (c0b9 = (C0B9) A0i) == null || !c0b9.mShowsDialog) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
