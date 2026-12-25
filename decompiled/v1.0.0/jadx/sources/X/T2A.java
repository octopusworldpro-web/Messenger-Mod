package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.lang.ref.Reference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class T2A extends C65062Vm2 implements InterfaceC88434bT, InterfaceC71060Yc6, C4HT, C4DQ, InterfaceC83794Eh {
    public static final String __redex_internal_original_name = "HatchKitFragment";
    public float A00;
    public Animator A01;
    public FbUserSession A02;
    public MessengerHatchKitSession A03;
    public C69371Xnr A04;
    public Boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public C66136WCu A09;
    public Closeable A0A;
    public C3F6 A0B;
    public boolean A0C;
    public boolean A0D;
    public final AbstractC05110Ph A0E;
    public final C09Z A0F;
    public final MutableState A0G;
    public final MutableState A0H;
    public final MutableState A0I;
    public final MutableState A0J;
    public final C37621wh A0K;
    public final C61620UGf A0L;
    public final String A0M;

    public T2A() {
        C4YL c4yl = new C4YL(0, 0);
        C98580hnl A00 = AbstractC28488EWi.A00();
        this.A0I = new ParcelableSnapshotMutableState(A00, c4yl);
        this.A0L = new C61620UGf(this);
        this.A0J = new ParcelableSnapshotMutableState(A00, null);
        this.A0G = new ParcelableSnapshotMutableState(A00, false);
        this.A0H = new ParcelableSnapshotMutableState(A00, false);
        this.A00 = 1.0f;
        this.A0K = new C37621wh(this, new C58181Skv(this, 5));
        this.A0E = new C58803Sw1(this, 2);
        this.A0F = new C09Z(new C65152Vnd(this, 7), null);
        this.A0M = AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    private final void A01(View view) {
        int[] A0B = A0B();
        if (A0B == null || !view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            A02(view, this);
        } else {
            if (this.A06) {
                return;
            }
            this.A06 = true;
            A03(view, this, new C64112VRo(this, view, 26), A0B, this.A00, 0.0f);
        }
    }

    public static final void A02(View view, T2A t2a) {
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            A00.G5W(__redex_internal_original_name);
        } else {
            t2a.A0D = true;
        }
    }

    public static final void A03(View view, T2A t2a, Function1 function1, int[] iArr, float f, float f2) {
        Animator animator = t2a.A01;
        if (animator != null) {
            animator.cancel();
        }
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr2);
        float A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0);
        float A0A2 = AbstractC57875Sfu.A0A(iArr, iArr2, 1);
        float f3 = iArr[2];
        float A04 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view);
        float min = (2.0f * f3) / Math.min(A04, A05);
        RectF A0G = AbstractC51768PlK.A0G();
        C99671i9g c99671i9g = new C99671i9g();
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        view.setOutlineProvider(new C66092W9x(A0G, c99671i9g, 1));
        view.setClipToOutline(true);
        ValueAnimator A0C = AbstractC57877Sfw.A0C(f, f2);
        A0C.setDuration((long) (450.0f * AbstractC166108Oq.A00(f2, f)));
        A0C.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        A0C.addUpdateListener(new C62131Ubv(A0G, view, t2a, c99671i9g, min, A0A, A04, A0A2, A05, f3));
        A0C.addListener(new C58675Sti(function1, t2a, 3));
        t2a.A01 = A0C;
        AbstractC03130Fr.A00(A0C);
    }

    private final void A04(C66136WCu c66136WCu) {
        MessengerHatchKitSession messengerHatchKitSession = this.A03;
        if (messengerHatchKitSession == null) {
            C65054Vlt.A1C("session");
            throw C0PS.createAndThrow();
        }
        C69371Xnr c69371Xnr = new C69371Xnr(null);
        this.A04 = c69371Xnr;
        Context A07 = C4NB.A07(c66136WCu);
        C62265UgM c62265UgM = new C62265UgM();
        Context A0B = AbstractC27618Dvy.A0B(A07);
        C58804Sw2 c58804Sw2 = new C58804Sw2();
        c58804Sw2.A00 = A0B;
        c58804Sw2.A01 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62265UgM.A00 = c58804Sw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66136WCu.A0B(AbstractC92426fbz.A01(new C58236Slp(6, c69371Xnr, new C61672UIi(this, c69371Xnr), messengerHatchKitSession, c62265UgM, this), 721766105));
    }

    public static final void A05(T2A t2a) {
        C3F6 c3f6 = t2a.A0B;
        if (c3f6 == null || !c3f6.EMz()) {
            FbUserSession fbUserSession = t2a.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("account");
                throw C0PS.createAndThrow();
            }
            if (!MessengerHatchKitGating.A03(fbUserSession)) {
                View view = t2a.mView;
                if (view != null) {
                    view.post(new RunnableC63541V4n(t2a));
                    return;
                }
                return;
            }
            if (MuseThreadEntry.A00() == null) {
                t2a.A05 = true;
            } else {
                t2a.A0B = C1FN.A05(new VIN(t2a, null, 37), LifecycleOwnerKt.getLifecycleScope(t2a));
            }
        }
    }

    public static final void A06(T2A t2a) {
        AbstractC27618Dvy.A1O(t2a.A0G, false);
        A09(t2a);
        C66136WCu c66136WCu = t2a.A09;
        if (c66136WCu != null) {
            c66136WCu.A0B(AbstractC61559UDw.A00);
            c66136WCu.A04();
        }
        C69371Xnr c69371Xnr = t2a.A04;
        if (c69371Xnr != null && !c69371Xnr.A00) {
            c69371Xnr.A00 = true;
            LifecycleRegistry lifecycleRegistry = c69371Xnr.A01;
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            c69371Xnr.getViewModelStore().clear();
        }
        t2a.A04 = null;
    }

    public static final void A07(T2A t2a) {
        if (t2a.A0K.A05 && AbstractC213719y.A1X(t2a.A05, true) && t2a.A0C) {
            t2a.A0C = false;
            if (!t2a.A08) {
                MessengerHatchKitSession messengerHatchKitSession = t2a.A03;
                if (messengerHatchKitSession == null) {
                    C65054Vlt.A1C("session");
                    throw C0PS.createAndThrow();
                }
                if (!messengerHatchKitSession.A04.isClosed()) {
                    return;
                }
            }
            A06(t2a);
            FbUserSession fbUserSession = t2a.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("account");
                throw C0PS.createAndThrow();
            }
            MessengerHatchKitSession A08 = MessengerHatchKitSession.A0E.A08(t2a.requireContext(), fbUserSession, C62848Uq0.A00);
            t2a.A03 = A08;
            if (A08.A04.isClosed()) {
                t2a.A0C = true;
                return;
            }
            t2a.A08 = false;
            C66136WCu c66136WCu = t2a.A09;
            if (c66136WCu != null) {
                t2a.A04(c66136WCu);
            }
        }
    }

    public static final void A08(T2A t2a) {
        t2a.A05 = null;
        InterfaceC50956PTu A00 = MuseThreadEntry.A00();
        if (A00 != null) {
            Context requireContext = t2a.requireContext();
            FbUserSession fbUserSession = t2a.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("account");
                throw C0PS.createAndThrow();
            }
            EnumC47754NsB A1q = t2a.A1q();
            C1FN.A07(new MXO(requireContext, fbUserSession, A1q, A00, (C4I3) null, 3), C1EV.A01(C1EJ.A03()));
        }
        View view = t2a.mView;
        if (view == null) {
            t2a.A1r();
        } else {
            view.post(new RunnableC63542V4o(t2a));
        }
    }

    public static final void A09(T2A t2a) {
        Closeable closeable = null;
        if (!t2a.A07 || !t2a.A0K.A05 || !AbstractC27621Dw1.A1T(t2a.A0G)) {
            Closeable closeable2 = t2a.A0A;
            if (closeable2 != null) {
                closeable2.close();
            }
        } else {
            if (t2a.A0A != null) {
                return;
            }
            InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) t2a.A0J.getValue();
            if (interfaceC85094Ln != null) {
                closeable = interfaceC85094Ln.G8q();
            }
        }
        t2a.A0A = closeable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r3.A0K.A05 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(T2A t2a) {
        MutableState mutableState = t2a.A0H;
        boolean z = t2a.A07;
        AbstractC27618Dvy.A1O(mutableState, z);
    }

    private final int[] A0B() {
        int[] intArray;
        Bundle bundle = this.mArguments;
        if (bundle == null || (intArray = bundle.getIntArray("reveal_origin")) == null || intArray.length != 3 || intArray[2] <= 0) {
            return null;
        }
        return intArray;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (C29398FUp.A00 == null) {
            InterfaceC32009GmT interfaceC32009GmT = (InterfaceC32009GmT) C57822wX.A01(196788);
            C65054Vlt.A13(interfaceC32009GmT);
            C29398FUp.A00 = interfaceC32009GmT;
        }
        this.A02 = AbstractC23098Bag.A08(this);
        C70338YBh c70338YBh = (C70338YBh) C57822wX.A01(196788);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("account");
            throw C0PS.createAndThrow();
        }
        c70338YBh.A02 = fbUserSession;
        this.A08 = true;
        this.A0C = true;
        A05(this);
    }

    public EnumC47754NsB A1q() {
        String string;
        Bundle bundle = this.mArguments;
        if (bundle != null && (string = bundle.getString("entry_point")) != null) {
            String A00 = OQP.A00(string);
            EnumC47754NsB enumC47754NsB = EnumC47754NsB.A0L;
            Enum A01 = EnumHelper.A01(A00, enumC47754NsB);
            C65054Vlt.A0r(A01);
            EnumC47754NsB enumC47754NsB2 = (EnumC47754NsB) A01;
            if (enumC47754NsB2 != enumC47754NsB) {
                return enumC47754NsB2;
            }
        }
        return OQP.A02;
    }

    public void A1r() {
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("standalone")) {
            InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) this.A0J.getValue();
            if (interfaceC85094Ln != null) {
                interfaceC85094Ln.Fsv(EnumC36141ti.INBOX);
                return;
            }
            return;
        }
        View view = this.mView;
        if (view != null) {
            A01(view);
        }
    }

    @Override // X.InterfaceC88434bT
    public boolean AB9() {
        Bundle bundle = this.mArguments;
        return bundle != null && bundle.getBoolean("standalone");
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A0M;
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        C09Z c09z = this.A0F;
        if (c09z.A00) {
            c09z.A02();
            return true;
        }
        View view = this.mView;
        if (view == null || A0B() == null) {
            return false;
        }
        A01(view);
        return true;
    }

    @Override // X.C4HT
    public boolean G9L() {
        return true;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        Closeable closeable = this.A0A;
        if (closeable != null) {
            closeable.close();
        }
        this.A0A = null;
        this.A0J.GXE(interfaceC85094Ln);
        A09(this);
    }

    @Override // X.InterfaceC83794Eh
    public void GVl(C4YL c4yl) {
        this.A0I.GXE(c4yl);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C09Z CmN;
        int A02 = C07F.A02(-503474346);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setTag(2131432601, new C62264UgL(AbstractC23095Bad.A07(this), this));
        FragmentActivity activity = getActivity();
        if (activity != null && (CmN = activity.CmN()) != null) {
            CmN.A05(this.A0E, getViewLifecycleOwner());
        }
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        C0AG.A00(A0C, C62288Ugj.A00);
        C0GI.A01(A0C, new C58813SwB());
        C66136WCu c66136WCu = new C66136WCu(requireContext());
        this.A09 = c66136WCu;
        c66136WCu.A08(C62280Ugb.A00);
        if (!this.A08 && AbstractC213719y.A1X(this.A05, true)) {
            A04(c66136WCu);
        }
        A0C.addView(c66136WCu);
        C07F.A08(283440801, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2136666839);
        this.A07 = false;
        A09(this);
        A0A(this);
        super.onDestroy();
        C07F.A08(-1871001539, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1786546829);
        Animator animator = this.A01;
        if (animator != null) {
            animator.cancel();
        }
        FragmentActivity activity = getActivity();
        if (activity != null) {
            C61620UGf c61620UGf = this.A0L;
            C65054Vlt.A14(c61620UGf);
            WeakHashMap weakHashMap = S75.A01;
            Reference reference = (Reference) weakHashMap.get(activity);
            if (reference != null && reference.get() == c61620UGf) {
                weakHashMap.remove(activity);
            }
        }
        A06(this);
        this.A09 = null;
        super.onDestroyView();
        C07F.A08(-362623959, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (isResumed() != false) goto L6;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        boolean z2 = true;
        if (z) {
            this.A0C = true;
        } else {
            A07(this);
        }
        z2 = false;
        this.A07 = z2;
        A09(this);
        A0A(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1746584875);
        super.onPause();
        this.A0C = true;
        this.A07 = false;
        A09(this);
        A0A(this);
        C07F.A08(-1360168322, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1856495299);
        super.onResume();
        if (this.A0D) {
            this.A0D = false;
            View view = this.mView;
            if (view != null) {
                A02(view, this);
            }
            i = 1717796075;
        } else {
            A07(this);
            this.A07 = !isHidden();
            A09(this);
            A0A(this);
            i = 247832927;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        int[] A0B = A0B();
        if (A0B == null || bundle != null) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62241Ufy(3, view, this, A0B));
    }
}
