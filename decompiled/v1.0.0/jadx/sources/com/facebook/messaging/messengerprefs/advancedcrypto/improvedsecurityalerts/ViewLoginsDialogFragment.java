package com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts;

import X.AbstractC106855Uo;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC24281Nh;
import X.AbstractC27620Dw0;
import X.AbstractC45133MnC;
import X.AbstractC61763Ao;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC96444gwK;
import X.AbstractC98178ha2;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0CO;
import X.C0PS;
import X.C13Y;
import X.C1406571d;
import X.C1GT;
import X.C22131Ds;
import X.C23856Bpx;
import X.C2F8;
import X.C32201lT;
import X.C33521oF;
import X.C33791ok;
import X.C33901oz;
import X.C34621qS;
import X.C3B6;
import X.C4DQ;
import X.C51802Plx;
import X.C55438RdT;
import X.C55464Rdu;
import X.C56783S4i;
import X.C57267SOo;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C5S0;
import X.C65054Vlt;
import X.C92368fay;
import X.C95905gn9;
import X.C97301hDl;
import X.C97781hNN;
import X.C98983hue;
import X.CNB;
import X.EnumC95327gat;
import X.InterfaceC101484ipA;
import X.InterfaceC14330qM;
import X.InterfaceC164068Fv;
import X.InterfaceC57557Saj;
import X.KD9;
import X.KDB;
import X.KDD;
import X.MIN;
import X.QP3;
import X.QRV;
import X.R7U;
import X.RCX;
import X.S95;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.facebook.acra.ACRA;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.maps.FbMapFragmentDelegate;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ViewLoginsDialogFragment extends FullScreenDialogFragment implements C4DQ {
    public int A00;
    public C22131Ds A01;
    public InterfaceC164068Fv A02;
    public InterfaceC101484ipA A03;
    public ExpandableViewLoginsBottomSheetContainer A04;
    public MigColorScheme A05;
    public C32201lT A06;
    public String A07;
    public List A08;
    public List A09;
    public Set A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public FbUserSession A0E;
    public C1406571d A0F;
    public RCX A0G;
    public final C13Y A0I = C57762wR.A00(81966);
    public final C13Y A0H = C5NA.A0S();
    public final List A0J = AnonymousClass001.A11();

    private final List A03() {
        String str;
        Set set = this.A0A;
        List A05 = A05(this);
        if (set == null) {
            return A05;
        }
        if (A05 == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A05) {
            PeerDevice peerDevice = (PeerDevice) obj;
            if (!peerDevice.A09 && (str = peerDevice.A05) != null && AbstractC65056Vlv.A1Q(set, str)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final List A05(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        String str;
        String str2;
        List list = viewLoginsDialogFragment.A09;
        List list2 = viewLoginsDialogFragment.A08;
        if (list != null && list2 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str3 = ((PeerDevice) it.next()).A05;
                if (str3 != null) {
                    A11.add(str3);
                }
            }
            Set A1K = AbstractC65056Vlv.A1K(A11);
            ArrayList<SecurityAlert> A112 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                Integer num = ((SecurityAlert) next).A03;
                if (!AbstractC65056Vlv.A1Q(A1K, num != null ? C5NA.A0z(num) : null)) {
                    A112.add(next);
                }
            }
            if (!A112.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(A112);
                for (SecurityAlert securityAlert : A112) {
                    HashSet A15 = AnonymousClass001.A15();
                    Integer num2 = securityAlert.A03;
                    if (num2 != null) {
                        str = C5NA.A0z(num2);
                        str2 = C5NA.A0z(num2);
                    } else {
                        str = null;
                        str2 = "";
                    }
                    Integer A01 = securityAlert.A01();
                    HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                    Integer A02 = securityAlert.A02();
                    HashSet A0m = C5NC.A0m("platform", A0e);
                    String str4 = securityAlert.A05;
                    String str5 = securityAlert.A04;
                    Double d = securityAlert.A01;
                    Double d2 = securityAlert.A02;
                    long j = securityAlert.A00;
                    A0w.add(new PeerDevice(d, d2, A01, A02, str, str2, null, str5, null, str4, A0m, j, j, j, false));
                }
                return AbstractC65056Vlv.A0z(A0w, list2);
            }
        }
        return list2;
    }

    public static final void A06(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        FbUserSession fbUserSession = viewLoginsDialogFragment.A0E;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        InterfaceC14330qM A0R = C5NB.A0R();
        if (viewLoginsDialogFragment.A0E == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long now = A0R.now() - TimeUnit.DAYS.toMillis(C33791ok.A00(r0));
        if (viewLoginsDialogFragment.A0E == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        int A00 = AbstractC24281Nh.A00(AbstractC106855Uo.A00, C59412zN.A07(), 100);
        int i = viewLoginsDialogFragment.A00 + 1;
        viewLoginsDialogFragment.A00 = i;
        C34621qS c34621qS = c33901oz.A00;
        SettableFuture A0h = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C51802Plx A002 = C51802Plx.A00(A0h, c34621qS, 1);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
        C3B6.A01(A06, Atd, new MIN(A00, 1, now, c33521oF, A06), false);
        C1GT.A0H(new C56783S4i(viewLoginsDialogFragment, i, 2), A0h);
    }

    public static final void A07(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        FbUserSession fbUserSession = viewLoginsDialogFragment.A0E;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        InterfaceC14330qM A0R = C5NB.A0R();
        if (viewLoginsDialogFragment.A0E == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c33901oz.A09(A0R.now(), A0R.now() - TimeUnit.DAYS.toMillis(C33791ok.A00(r0)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A08(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        ?? r4;
        C95905gn9 c95905gn9;
        View findViewById;
        List A03 = viewLoginsDialogFragment.A03();
        InterfaceC101484ipA interfaceC101484ipA = viewLoginsDialogFragment.A03;
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer = viewLoginsDialogFragment.A04;
        List list = viewLoginsDialogFragment.A0J;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC57557Saj) it.next()).remove();
        }
        list.clear();
        if (interfaceC101484ipA != null) {
            if (A03 != null) {
                r4 = AnonymousClass001.A11();
                for (Object obj : A03) {
                    PeerDevice peerDevice = (PeerDevice) obj;
                    if (peerDevice.A03 != null && peerDevice.A04 != null) {
                        r4.add(obj);
                    }
                }
            } else {
                r4 = C92368fay.A00;
            }
            if (r4.isEmpty() || expandableViewLoginsBottomSheetContainer == null) {
                return;
            }
            View view = viewLoginsDialogFragment.mView;
            interfaceC101484ipA.GRA(0, ((view == null || (findViewById = view.findViewById(2131427423)) == null) ? 0 : findViewById.getHeight()) + ((int) (75.0f * AbstractC213719y.A00(viewLoginsDialogFragment.requireContext()))), 0, expandableViewLoginsBottomSheetContainer.getLayoutParams().height);
            for (PeerDevice peerDevice2 : r4) {
                Double d = peerDevice2.A03;
                Double d2 = peerDevice2.A04;
                if (d != null && d2 != null) {
                    String str = peerDevice2.A08;
                    Context requireContext = viewLoginsDialogFragment.requireContext();
                    LithoView A0I = AbstractC23095Bad.A0I(requireContext);
                    ViewOutlineProvider viewOutlineProvider = CNB.A04;
                    MigColorScheme migColorScheme = viewLoginsDialogFragment.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        C32201lT c32201lT = viewLoginsDialogFragment.A06;
                        if (c32201lT == null) {
                            C65054Vlt.A1C("darkModeUtils");
                        } else {
                            boolean A00 = c32201lT.A00();
                            CNB cnb = new CNB();
                            cnb.A00 = migColorScheme;
                            cnb.A02 = A00;
                            cnb.A01 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0I.A13(cnb);
                            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(C0CO.A00(requireContext, 100.0f), Integer.MIN_VALUE);
                            A0I.measure(makeMeasureSpec, makeMeasureSpec);
                            A0I.layout(0, 0, A0I.getMeasuredWidth(), A0I.getMeasuredHeight());
                            Bitmap A0D = AbstractC27620Dw0.A0D(A0I.getMeasuredWidth(), A0I.getMeasuredHeight());
                            A0I.draw(new Canvas(A0D));
                            C97781hNN c97781hNN = new C97781hNN();
                            c97781hNN.A00 = new LatLng(d.doubleValue(), d2.doubleValue());
                            c97781hNN.A01 = AbstractC98178ha2.A02(A0D);
                            InterfaceC57557Saj A8m = interfaceC101484ipA.A8m(c97781hNN);
                            A8m.GVn(peerDevice2);
                            list.add(A8m);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(r4);
            for (PeerDevice peerDevice3 : r4) {
                AbstractC213619x.A1Q(peerDevice3.A03, peerDevice3.A04, A0w);
            }
            if (AbstractC65056Vlv.A15(A0w).size() == 1) {
                Double d3 = ((PeerDevice) r4.get(0)).A03;
                Double d4 = ((PeerDevice) r4.get(0)).A04;
                if (d3 != null && d4 != null) {
                    c95905gn9 = AbstractC96444gwK.A00(new LatLng(d3.doubleValue(), d4.doubleValue()), 10.0f);
                    interfaceC101484ipA.ABE(c95905gn9, null, 500);
                }
            }
            C97301hDl c97301hDl = new C97301hDl();
            for (PeerDevice peerDevice4 : r4) {
                Double d5 = peerDevice4.A03;
                Double d6 = peerDevice4.A04;
                if (d5 != null && d6 != null) {
                    c97301hDl.A01(new LatLng(d5.doubleValue(), d6.doubleValue()));
                }
            }
            LatLngBounds A002 = c97301hDl.A00();
            c95905gn9 = new C95905gn9();
            c95905gn9.A01 = 2;
            c95905gn9.A06 = A002;
            c95905gn9.A03 = 0;
            interfaceC101484ipA.ABE(c95905gn9, null, 500);
        }
    }

    public static final void A09(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        List A03 = viewLoginsDialogFragment.A03();
        int size = A03 != null ? A03.size() : 0;
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer = viewLoginsDialogFragment.A04;
        if (expandableViewLoginsBottomSheetContainer != null) {
            expandableViewLoginsBottomSheetContainer.A06 = size > 1;
            expandableViewLoginsBottomSheetContainer.A04 = Float.valueOf(size == 1 ? 185.0f : 313.0f);
            ExpandableViewLoginsBottomSheetContainer.A02(expandableViewLoginsBottomSheetContainer);
        }
        C22131Ds c22131Ds = viewLoginsDialogFragment.A01;
        if (c22131Ds == null) {
            C65054Vlt.A1C("threadUtil");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A05(new S95(viewLoginsDialogFragment));
        A08(viewLoginsDialogFragment);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String A0W;
        String string;
        int A02 = C07F.A02(847864381);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A07 = A0W;
        Bundle bundle3 = this.mArguments;
        this.A0B = bundle3 != null ? bundle3.getBoolean("is_new_device", false) : false;
        Bundle bundle4 = this.mArguments;
        this.A0D = bundle4 != null ? bundle4.getBoolean("unread_only", false) : false;
        this.A05 = AbstractC213719y.A0O();
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A0E = A03;
        if (A03 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (C32201lT) AbstractC21971Cx.A06(A03, 16984);
        this.A01 = AbstractC166128Os.A0E();
        FbUserSession fbUserSession = this.A0E;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        RCX rcx = new RCX(fbUserSession);
        this.A0G = rcx;
        C55464Rdu.A00(this, rcx.A00, 14);
        if (this.A0D) {
            A06(this);
        }
        getParentFragmentManager().A1R(new C55438RdT(this, 2), this, "login_activity_action_result");
        C07F.A08(298449283, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1381364526);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805262, viewGroup, false);
        C07F.A08(850981618, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(42784547);
        super.onDestroyView();
        List list = this.A0J;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC57557Saj) it.next()).remove();
        }
        list.clear();
        this.A04 = null;
        this.A03 = null;
        C07F.A08(1711203797, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(994161770);
        super.onResume();
        RCX rcx = this.A0G;
        if (rcx != null) {
            ((C5S0) AbstractC213519w.A0l(rcx.A02)).A00(rcx.A01);
        }
        C07F.A08(579067114, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A07;
        if (str == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        this.A02 = C2F8.A00(view);
        C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0I)).A01(getContext());
        this.A0F = A01;
        A01.A02();
        AbstractC166118Or.A0R(this.A0H).markerPoint(736560455, "view_logins_impression");
        if (getChildFragmentManager().A0X(2131432586) == null) {
            MapOptions mapOptions = new MapOptions();
            mapOptions.A04 = EnumC95327gat.FACEBOOK;
            mapOptions.A08 = "msgr_android_view_logins";
            mapOptions.A06 = "ViewLoginsDialogFragment";
            C32201lT c32201lT = this.A06;
            if (c32201lT == null) {
                C65054Vlt.A1C("darkModeUtils");
                throw C0PS.createAndThrow();
            }
            mapOptions.A0B = c32201lT.A00();
            FbMapFragmentDelegate A012 = FbMapFragmentDelegate.A01(mapOptions);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0N(A012, 2131432586);
            A0D.A06();
            A012.A1h(new C98983hue(this, 3));
        }
        LithoView lithoView = (LithoView) view.findViewById(2131427423);
        MigColorScheme migColorScheme = this.A05;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        C57267SOo c57267SOo = new C57267SOo(this, 7);
        C57267SOo c57267SOo2 = new C57267SOo(this, 8);
        QRV qrv = new QRV();
        qrv.A00 = migColorScheme;
        qrv.A01 = c57267SOo;
        qrv.A02 = c57267SOo2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(qrv);
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer = (ExpandableViewLoginsBottomSheetContainer) view.findViewById(2131427991);
        this.A04 = expandableViewLoginsBottomSheetContainer;
        if (expandableViewLoginsBottomSheetContainer != null) {
            MigColorScheme migColorScheme2 = this.A05;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            int DbD = migColorScheme2.DbD();
            float A00 = 16.0f * AbstractC213719y.A00(expandableViewLoginsBottomSheetContainer.getContext());
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setShape(0);
            A0A.setColor(DbD);
            float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
            KDD.A1Q(fArr, A00);
            A0A.setCornerRadii(fArr);
            expandableViewLoginsBottomSheetContainer.setBackground(A0A);
        }
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer2 = this.A04;
        if (expandableViewLoginsBottomSheetContainer2 != null) {
            expandableViewLoginsBottomSheetContainer2.A03 = new R7U(this);
            MigColorScheme migColorScheme3 = this.A05;
            if (migColorScheme3 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            QP3 qp3 = new QP3();
            qp3.A00 = migColorScheme3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            expandableViewLoginsBottomSheetContainer2.A0L.A14(qp3);
        }
        A09(this);
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        A07(this);
    }
}
