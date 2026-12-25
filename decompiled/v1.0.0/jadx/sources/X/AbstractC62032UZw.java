package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UZw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62032UZw {
    public static final EnumC66999WjP A00(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) msgrQuicksnapViewerFragment.mViewLifecycleOwnerLiveData.getValue();
        Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
        C65085VmT c65085VmT = new C65085VmT(msgrQuicksnapViewerFragment, 28);
        if (lifecycle == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED) || !view.isShown()) {
            return null;
        }
        return (EnumC66999WjP) c65085VmT.invoke();
    }

    public static final void A01(View view, EnumC66999WjP enumC66999WjP, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C67838Wxw c67838Wxw, Function1 function1) {
        LithoView lithoView;
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        WeakReference A0y = AbstractC213519w.A0y(msgrQuicksnapViewerFragment);
        C57762wR A00 = C57762wR.A00(131170);
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
        C62970Us2 c62970Us2 = new C62970Us2();
        c62970Us2.A01 = A0y;
        c62970Us2.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80118bxu c80118bxu = new C80118bxu(A0y, 3);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c4l2);
        C61332U4y c61332U4y = new C61332U4y();
        c61332U4y.A01 = fbUserSession;
        c61332U4y.A06 = A2E;
        c61332U4y.A00 = c4l2;
        c61332U4y.A05 = c62970Us2;
        c61332U4y.A04 = c67838Wxw;
        c61332U4y.A07 = c80118bxu;
        c61332U4y.A02 = C5NA.A0Q();
        c61332U4y.A03 = C57762wR.A00(49444);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (enumC66999WjP == EnumC66999WjP.A04) {
            A02(msgrQuicksnapViewerFragment, "", new C58110Sjk(40, view, function1, c61332U4y), 2750L);
            return;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A02 != null) {
            lithoView = A02.A0F;
            if (lithoView == null || !lithoView.isShown()) {
                lithoView = null;
            }
        } else {
            lithoView = null;
        }
        KDB.A0F(c61332U4y.A02).A05(new RunnableC63785VDx(view, lithoView, c61332U4y, function1));
    }

    public static final void A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, String str, Function0 function0, long j) {
        FrameLayout frameLayout;
        int i;
        View view = msgrQuicksnapViewerFragment.mView;
        C61117TyA c61117TyA = null;
        if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
            return;
        }
        C62002UYa c62002UYa = msgrQuicksnapViewerFragment.A0X;
        if (c62002UYa == null) {
            DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
            if (msgrQuicksnapViewerFragment.A2F.getValue() == EnumC66999WjP.A02) {
                msgrQuicksnapViewerFragment.A2A();
                i = AbstractC57875Sfu.A07(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(msgrQuicksnapViewerFragment.A1Y), 72625603464792739L), AbstractC213719y.A00(msgrQuicksnapViewerFragment.requireContext()));
            } else {
                i = 0;
            }
            c62002UYa = new C62002UYa(frameLayout, A2E, i);
            msgrQuicksnapViewerFragment.A0X = c62002UYa;
        }
        if (function0 != null) {
            c61117TyA = new C61117TyA();
            c61117TyA.A00 = 2132037010;
            c61117TyA.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        CharSequence text = c62002UYa.A01.getResources().getText(2132037009);
        C65054Vlt.A0r(text);
        C62002UYa.A01(c61117TyA, c62002UYa, text, str, j);
    }

    public static final boolean A03(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.isAdded() && view.isAttachedToWindow()) {
            if (KDA.A1a(msgrQuicksnapViewerFragment.A1Y, ((InterfaceC38729JoI) C57822wX.A01(17594)).CNl().mUserId)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
        return msgrQuicksnapViewerFragment.mView != null && KDC.A1Q(msgrQuicksnapViewerFragment.getLifecycle()) && msgrQuicksnapViewerFragment.A24().A01 == null;
    }
}
