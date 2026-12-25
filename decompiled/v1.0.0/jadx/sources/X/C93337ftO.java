package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93337ftO extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44531MdS, InterfaceC101613irf {
    public static final String __redex_internal_original_name = "LocationSharingMapFragment";
    public View A00;
    public View A01;
    public View A02;
    public TextView A03;
    public FbUserSession A04;
    public C93332ftI A05;
    public InterfaceC108164l0N A06;
    public C77077b7K A07;
    public C98985hug A08;
    public C98970huR A09;
    public C13X A0A;
    public WeakReference A0B;
    public InterfaceC07450cF A0C;
    public boolean A0D;
    public boolean A0E;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C98969huQ c98969huQ;
        this.A04 = AbstractC23098Bag.A08(this);
        this.A0C = C100234iLb.A00;
        this.A0A = C57762wR.A00(131777);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) bundle2.getParcelable("thread_key");
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString(Property.SYMBOL_Z_ORDER_SOURCE);
        boolean z = false;
        this.A0E = true;
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(ThreadKey.A0e(threadKey));
        if (A00 == null || !A00.A2G) {
            this.A04.getClass();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318380893943243L)) {
                z = true;
            }
        }
        this.A0D = z;
        String A10 = threadKey.A10();
        C97318hE7 c97318hE7 = new C97318hE7();
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC108164l0N interfaceC108164l0N = this.A06;
        if (((C55472s7) AbstractC96665h0E.A00.DrS()).A01(threadKey) && (threadKey.A1l() || threadKey.A1D())) {
            Context requireContext = requireContext();
            C98968huP c98968huP = new C98968huP();
            c98968huP.A00 = requireContext;
            c98968huP.A02 = fbUserSession2;
            c98968huP.A01 = this;
            c98968huP.A03 = interfaceC108164l0N;
            c98969huQ = c98968huP;
        } else {
            Context requireContext2 = requireContext();
            C98969huQ c98969huQ2 = new C98969huQ();
            c98969huQ2.A00 = requireContext2;
            c98969huQ2.A02 = fbUserSession2;
            c98969huQ2.A01 = this;
            c98969huQ2.A04 = interfaceC108164l0N;
            c98969huQ2.A03 = C57762wR.A00(245793);
            c98969huQ = c98969huQ2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97318hE7.A00 = c98969huQ;
        c97318hE7.A01 = this;
        C65054Vlt.A13(A10);
        c97318hE7.A02 = A10;
        InterfaceC07450cF interfaceC07450cF = this.A0C;
        if (interfaceC07450cF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = ((UserKey) interfaceC07450cF.DrS()).id;
        C65054Vlt.A0r(str);
        c97318hE7.A06 = str;
        c97318hE7.A03 = string;
        c97318hE7.A04 = "M_THREAD";
        c97318hE7.A05 = __redex_internal_original_name;
        this.A05 = c97318hE7.A01();
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
        C93332ftI c93332ftI = this.A05;
        C65054Vlt.A16(c93332ftI);
        c93332ftI.A0D.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x00f8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318380893943243L) != false) goto L70;
     */
    @Override // X.InterfaceC101205ihS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6u(C97399hFa c97399hFa) {
        String A00;
        int i;
        View view;
        C65054Vlt.A17(c97399hFa, 0);
        C97327hEI A002 = C97399hFa.A00(c97399hFa);
        boolean z = !c97399hFa.A03;
        C65054Vlt.A17(A002, 0);
        int i2 = A002.A04;
        boolean z2 = i2 > 0 || i2 == -1;
        boolean z3 = A002.A0B;
        if (i2 == -1) {
            A00 = "";
        } else {
            C13X c13x = this.A0A;
            if (c13x == null) {
                C65054Vlt.A1C("liveLocationLabelStringCreator");
                throw C0PS.createAndThrow();
            }
            A00 = ((C97122hA7) c13x.DrS()).A00(TimeUnit.MINUTES.toMillis(i2));
        }
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("startButton");
        } else {
            view2.setEnabled(z);
            View view3 = this.A01;
            if (view3 == null) {
                C65054Vlt.A1C("startButton");
            } else {
                view3.setClickable(z);
                View view4 = this.A00;
                if (view4 == null) {
                    C65054Vlt.A1C("shareCurrentLocationButton");
                } else {
                    view4.setEnabled(z);
                    View view5 = this.A00;
                    if (view5 == null) {
                        C65054Vlt.A1C("shareCurrentLocationButton");
                    } else {
                        view5.setClickable(z);
                        View view6 = this.A02;
                        if (view6 == null) {
                            C65054Vlt.A1C("stopButton");
                        } else {
                            view6.setEnabled(z);
                            View view7 = this.A02;
                            if (view7 == null) {
                                C65054Vlt.A1C("stopButton");
                            } else {
                                view7.setClickable(z);
                                if (z3) {
                                    View view8 = this.A01;
                                    if (view8 == null) {
                                        C65054Vlt.A1C("startButton");
                                    } else {
                                        view8.setVisibility(8);
                                        View view9 = this.A02;
                                        if (view9 == null) {
                                            C65054Vlt.A1C("stopButton");
                                        } else {
                                            view9.setVisibility(8);
                                            view = this.A00;
                                            if (view == null) {
                                                C65054Vlt.A1C("shareCurrentLocationButton");
                                            }
                                            view.setVisibility(8);
                                        }
                                    }
                                } else {
                                    boolean z4 = this.A0D;
                                    View view10 = this.A01;
                                    if (z4) {
                                        if (view10 == null) {
                                            C65054Vlt.A1C("startButton");
                                        } else {
                                            view10.setVisibility(z2 ? 8 : 0);
                                            View view11 = this.A02;
                                            if (view11 == null) {
                                                C65054Vlt.A1C("stopButton");
                                            } else {
                                                view11.setVisibility(z2 ? 0 : 8);
                                                view = this.A00;
                                                if (view == null) {
                                                    C65054Vlt.A1C("shareCurrentLocationButton");
                                                }
                                                view.setVisibility(8);
                                            }
                                        }
                                    } else if (view10 == null) {
                                        C65054Vlt.A1C("startButton");
                                    } else {
                                        view10.setVisibility(8);
                                        View view12 = this.A02;
                                        if (view12 == null) {
                                            C65054Vlt.A1C("stopButton");
                                        } else {
                                            view12.setVisibility(8);
                                            View view13 = this.A00;
                                            if (view13 == null) {
                                                C65054Vlt.A1C("shareCurrentLocationButton");
                                            } else {
                                                if (this.A0E) {
                                                    this.A04.getClass();
                                                    i = 0;
                                                }
                                                i = 8;
                                                view13.setVisibility(i);
                                            }
                                        }
                                    }
                                }
                                TextView textView = this.A03;
                                if (textView == null) {
                                    C65054Vlt.A1C("stopButtonLabel");
                                } else {
                                    int length = A00.length();
                                    textView.setVisibility(length != 0 ? 0 : 8);
                                    TextView textView2 = this.A03;
                                    if (textView2 == null) {
                                        C65054Vlt.A1C("stopButtonLabel");
                                    } else {
                                        textView2.setText(A00);
                                        View view14 = this.A02;
                                        if (view14 == null) {
                                            C65054Vlt.A1C("stopButton");
                                        } else {
                                            Context requireContext = requireContext();
                                            view14.setContentDescription(length == 0 ? requireContext.getResources().getString(2132027716) : requireContext.getResources().getString(2132027718, C5NA.A0C(this).getString(2132027716), A00));
                                            C98985hug c98985hug = this.A08;
                                            if (c98985hug == null) {
                                                C65054Vlt.A1C("mapViewHelper");
                                            } else {
                                                c98985hug.G6u(c97399hFa);
                                                C77077b7K c77077b7K = this.A07;
                                                if (c77077b7K == null) {
                                                    C65054Vlt.A1C("mapOverlayHelper");
                                                } else {
                                                    c77077b7K.G6u(c97399hFa);
                                                    C98970huR c98970huR = this.A09;
                                                    if (c98970huR != null) {
                                                        c98970huR.G6u(c97399hFa);
                                                        return;
                                                    }
                                                    C65054Vlt.A1C("searchResultsOverlayHelper");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A06 = interfaceC108164l0N;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        FragmentActivity requireActivity = requireActivity();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC75018aKE.A00(requireActivity, intent, i);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(33542695);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804269, viewGroup, false);
        C07F.A08(-2136693962, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1199885532);
        C93332ftI c93332ftI = this.A05;
        C65054Vlt.A16(c93332ftI);
        c93332ftI.A09();
        C98985hug c98985hug = this.A08;
        if (c98985hug == null) {
            C65054Vlt.A1C("mapViewHelper");
            throw C0PS.createAndThrow();
        }
        if (this.A04 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(722545090, A02);
            throw A0Q;
        }
        java.util.Map map = c98985hug.A0R;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C54520Qy2) A1A.next()).A00();
        }
        map.clear();
        ViewPager2 viewPager2 = c98985hug.A09;
        C65054Vlt.A16(viewPager2);
        viewPager2.A08(c98985hug.A0M);
        c98985hug.A0G.A00();
        C98970huR c98970huR = this.A09;
        if (c98970huR == null) {
            C65054Vlt.A1C("searchResultsOverlayHelper");
            throw C0PS.createAndThrow();
        }
        c98970huR.A03.A08(c98970huR.A07);
        super.onDestroy();
        C07F.A08(-1534808009, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1596238329);
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
        try {
            C93332ftI c93332ftI = this.A05;
            C65054Vlt.A16(c93332ftI);
            c93332ftI.A0D();
            C98985hug c98985hug = this.A08;
            if (c98985hug == null) {
                C65054Vlt.A1C("mapViewHelper");
                throw C0PS.createAndThrow();
            }
            c98985hug.A0G.A01();
            super.onPause();
            if (A03 != null) {
                A03.close();
            }
            C07F.A08(1185558988, A02);
        } catch (Throwable th) {
            try {
                C07F.A08(1846519440, A02);
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                C07F.A08(180964993, A02);
                throw th2;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1330646411);
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
        try {
            super.onResume();
            C93332ftI c93332ftI = this.A05;
            C65054Vlt.A16(c93332ftI);
            c93332ftI.A0C();
            C98985hug c98985hug = this.A08;
            if (c98985hug == null) {
                C65054Vlt.A1C("mapViewHelper");
                throw C0PS.createAndThrow();
            }
            c98985hug.A0G.A02();
            if (A03 != null) {
                A03.close();
            }
            C07F.A08(1514652935, A02);
        } catch (Throwable th) {
            try {
                C07F.A08(-154948423, A02);
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                C07F.A08(988697679, A02);
                throw th2;
            }
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C93332ftI c93332ftI = this.A05;
        C65054Vlt.A16(c93332ftI);
        c93332ftI.A0B("onSaveInstanceState", C5N9.A1b());
        bundle.putParcelable("location_sharing_presenter_state", C93332ftI.A00(c93332ftI));
        C98985hug c98985hug = this.A08;
        if (c98985hug == null) {
            C65054Vlt.A1C("mapViewHelper");
            throw C0PS.createAndThrow();
        }
        c98985hug.A0G.A03(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318380893943243L) != false) goto L17;
     */
    /* JADX WARN: Finally extract failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        view.requireViewById(2131431902).setVisibility(AbstractC51770PlM.A00(this.A0D ? 1 : 0));
        view.requireViewById(2131431903).setVisibility(0);
        View requireViewById = view.requireViewById(2131431901);
        this.A01 = requireViewById;
        requireViewById.setVisibility(AbstractC51770PlM.A00(this.A0D ? 1 : 0));
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("startButton");
        } else {
            view2.setContentDescription(getString(2132027713, getString(2132027712), getString(2132027694)));
            View view3 = this.A01;
            if (view3 == null) {
                C65054Vlt.A1C("startButton");
            } else {
                AbstractC47742d2.A01(view3);
                View view4 = this.A01;
                if (view4 == null) {
                    C65054Vlt.A1C("startButton");
                } else {
                    ViewOnClickListenerC98368hk6.A00(view4, this, 6);
                    View requireViewById2 = view.requireViewById(2131431703);
                    this.A00 = requireViewById2;
                    if (!this.A0D) {
                        this.A04.getClass();
                        i = 0;
                    }
                    i = 8;
                    requireViewById2.setVisibility(i);
                    View view5 = this.A00;
                    if (view5 == null) {
                        C65054Vlt.A1C("shareCurrentLocationButton");
                    } else {
                        ViewOnClickListenerC98368hk6.A00(view5, this, 7);
                        TextView A0J = AbstractC27624Dw4.A0J(view, 2131431983);
                        this.A03 = A0J;
                        A0J.setVisibility(AbstractC51770PlM.A00(this.A0D ? 1 : 0));
                        View requireViewById3 = view.requireViewById(2131431981);
                        this.A02 = requireViewById3;
                        requireViewById3.setVisibility(AbstractC51770PlM.A00(this.A0D ? 1 : 0));
                        View view6 = this.A02;
                        if (view6 == null) {
                            C65054Vlt.A1C("stopButton");
                        } else {
                            AbstractC47742d2.A01(view6);
                            View view7 = this.A02;
                            if (view7 != null) {
                                ViewOnClickListenerC98368hk6.A00(view7, this, 8);
                                View findViewById = view.findViewById(2131431910);
                                if (findViewById == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                findViewById.setVisibility(AbstractC51770PlM.A00(this.A0E ? 1 : 0));
                                LithoView lithoView = (LithoView) view.requireViewById(2131431911);
                                AbstractC47742d2.A01(lithoView);
                                lithoView.setVisibility(this.A0E ? 0 : 8);
                                MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                                TextView textView = (TextView) view.findViewById(2131431070);
                                if (textView != null) {
                                    textView.setTextColor(migColorScheme.D1r());
                                }
                                C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
                                AbstractC166108Oq.A1F(findViewById, migColorScheme.BOk());
                                C50772ix c50772ix = new C50772ix(null, null, C1Yw.A02, null, new C77250bAJ(this, 0), null, null, null, new C50692ip(migColorScheme), null, C5NA.A0C(this).getString(2132027707), null, 6, true, false, false, false, false);
                                C2L2 A00 = C2L0.A00(c25611Wa);
                                A00.A28(c50772ix);
                                C23Q A03 = ComponentTree.A03(this, A00.A27(), c25611Wa);
                                A03.A02(false);
                                lithoView.A16(A03.A00(), true);
                                AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197326);
                                FbUserSession fbUserSession = this.A04;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C96829h3o c96829h3o = new C96829h3o(this);
                                AbstractC57802wV.A07(abstractC62513Dn);
                                try {
                                    C98985hug c98985hug = new C98985hug();
                                    c98985hug.A0B = fbUserSession;
                                    c98985hug.A0K = c96829h3o;
                                    C98975huW c98975huW = new C98975huW();
                                    c98985hug.A0H = c98975huW;
                                    c98985hug.A0D = C57742wP.A02(17211);
                                    c98985hug.A0C = C57762wR.A00(81961);
                                    c98985hug.A0E = C57762wR.A00(164771);
                                    c98985hug.A0F = C57762wR.A00(197176);
                                    c98985hug.A0O = AbstractC51769PlL.A0P();
                                    Context A07 = C4NB.A07(view);
                                    c98985hug.A01 = A07;
                                    c98985hug.A02 = AbstractC213619x.A07(A07);
                                    View requireViewById4 = view.requireViewById(2131428285);
                                    c98985hug.A07 = requireViewById4;
                                    c98985hug.A0R = AnonymousClass001.A14();
                                    c98985hug.A0Q = new LinkedList();
                                    c98985hug.A0T = AnonymousClass002.A11(bundle);
                                    c98985hug.A00 = -1;
                                    c98985hug.A0S = true;
                                    AbstractC47742d2.A01(requireViewById4);
                                    ViewOnClickListenerC98368hk6.A00(requireViewById4, c98985hug, 9);
                                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) c98985hug.A0D.DrS();
                                    C65054Vlt.A0r(anonymousClass235);
                                    MigColorScheme migColorScheme2 = (MigColorScheme) c98985hug.A0C.DrS();
                                    C65054Vlt.A0r(migColorScheme2);
                                    C98998huu c98998huu = new C98998huu();
                                    c98998huu.A00 = c96829h3o;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C94393gBr c94393gBr = new C94393gBr();
                                    ((AbstractC72157YwR) c94393gBr).A00 = A07;
                                    ((AbstractC72157YwR) c94393gBr).A01 = anonymousClass235;
                                    c94393gBr.A03 = migColorScheme2;
                                    c94393gBr.A02 = c98998huu;
                                    c94393gBr.A04 = ImmutableList.of();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c98985hug.A0L = c94393gBr;
                                    C93174fqY c93174fqY = new C93174fqY();
                                    c93174fqY.A00 = c96829h3o;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c98985hug.A0M = c93174fqY;
                                    ViewPager2 viewPager2 = (ViewPager2) view.requireViewById(2131431753);
                                    c98985hug.A09 = viewPager2;
                                    viewPager2.A07(c93174fqY);
                                    viewPager2.A06(c94393gBr);
                                    viewPager2.A01 = 1;
                                    viewPager2.A05.requestLayout();
                                    int dimensionPixelSize = A07.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                                    C69405XoQ c69405XoQ = new C69405XoQ();
                                    if (dimensionPixelSize < 0) {
                                        throw AnonymousClass001.A0P("Margin must be non-negative");
                                    }
                                    c69405XoQ.A00 = dimensionPixelSize;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    viewPager2.A09(c69405XoQ);
                                    View requireViewById5 = view.requireViewById(2131431913);
                                    c98985hug.A04 = requireViewById5;
                                    AbstractC47742d2.A01(requireViewById5);
                                    ViewOnClickListenerC98368hk6.A00(requireViewById5, c98985hug, 10);
                                    c98985hug.A06 = view.findViewById(2131429975);
                                    c98985hug.A05 = view.requireViewById(2131428942);
                                    c98985hug.A08 = (ImageView) view.findViewById(2131428286);
                                    c98985hug.A03 = ((AnonymousClass235) c98985hug.A0D.DrS()).A0F(EnumC34401pt.A4Q, ((MigColorScheme) c98985hug.A0C.DrS()).D1i());
                                    C98985hug.A01(c98985hug, false);
                                    ((XKL) c98985hug.A0F.DrS()).A00();
                                    FrameLayout frameLayout = (FrameLayout) view.findViewById(2131430088);
                                    if (frameLayout != null) {
                                        AbstractC97527hIV.A01(frameLayout, c98975huW, new VN1(c98985hug, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                                    }
                                    C94384gBX A002 = AbstractC96455gwX.A00(A07, frameLayout, fbUserSession, "msgr_location_sharing_map_expanded");
                                    c98985hug.A0G = A002;
                                    A002.A05(bundle, fbUserSession);
                                    A002.A06(c98985hug);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC57802wV.A06();
                                    this.A08 = c98985hug;
                                    if (this.A04 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    this.A07 = AbstractC75015aKB.A00(requireContext(), bundle, view, new C99001hux(this), this.A0B);
                                    C96830h3p c96830h3p = new C96830h3p(this);
                                    C98970huR c98970huR = new C98970huR();
                                    c98970huR.A05 = C57742wP.A02(17211);
                                    c98970huR.A04 = C57762wR.A00(81961);
                                    c98970huR.A01 = view.findViewById(2131431768);
                                    C93175fqZ c93175fqZ = new C93175fqZ();
                                    c93175fqZ.A00 = c96830h3p;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c98970huR.A07 = c93175fqZ;
                                    c98970huR.A00 = A07;
                                    AnonymousClass235 anonymousClass2352 = (AnonymousClass235) c98970huR.A05.DrS();
                                    C65054Vlt.A0r(anonymousClass2352);
                                    MigColorScheme migColorScheme3 = (MigColorScheme) c98970huR.A04.DrS();
                                    C65054Vlt.A0r(migColorScheme3);
                                    C98999huv c98999huv = new C98999huv();
                                    c98999huv.A00 = c96830h3p;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C94392gBq c94392gBq = new C94392gBq();
                                    ((AbstractC72157YwR) c94392gBq).A00 = A07;
                                    ((AbstractC72157YwR) c94392gBq).A01 = anonymousClass2352;
                                    c94392gBq.A03 = migColorScheme3;
                                    c94392gBq.A02 = c98999huv;
                                    c94392gBq.A04 = ImmutableList.of();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c98970huR.A06 = c94392gBq;
                                    ViewPager2 viewPager22 = (ViewPager2) view.requireViewById(2131431622);
                                    c98970huR.A03 = viewPager22;
                                    viewPager22.A07(c93175fqZ);
                                    viewPager22.A06(c94392gBq);
                                    viewPager22.A01 = 1;
                                    viewPager22.A05.requestLayout();
                                    int dimensionPixelSize2 = A07.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                                    C69405XoQ c69405XoQ2 = new C69405XoQ();
                                    if (dimensionPixelSize2 < 0) {
                                        throw AnonymousClass001.A0P("Margin must be non-negative");
                                    }
                                    c69405XoQ2.A00 = dimensionPixelSize2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    viewPager22.A09(c69405XoQ2);
                                    TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131431913);
                                    c98970huR.A02 = A0J2;
                                    AbstractC47742d2.A01(A0J2);
                                    A0J2.setTextColor(((MigColorScheme) c98970huR.A04.DrS()).D1r());
                                    ViewOnClickListenerC98368hk6.A00(A0J2, c96830h3p, 11);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = c98970huR;
                                    ReqContext A032 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
                                    try {
                                        C93332ftI c93332ftI = this.A05;
                                        C65054Vlt.A16(c93332ftI);
                                        c93332ftI.A0A(bundle);
                                        if (A032 != null) {
                                            A032.close();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            AbstractC65057Vlw.A00(A032, th);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    AbstractC57802wV.A06();
                                    throw th3;
                                }
                            }
                            C65054Vlt.A1C("stopButton");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
