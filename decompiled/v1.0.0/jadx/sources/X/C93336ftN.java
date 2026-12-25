package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93336ftN extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44531MdS, InterfaceC101613irf {
    public static final String __redex_internal_original_name = "EncryptedLocationShareMapFragment";
    public View A00;
    public View A01;
    public View A02;
    public TextView A03;
    public FbUserSession A04;
    public C93332ftI A05;
    public InterfaceC108164l0N A06;
    public C98984huf A07;
    public C77077b7K A08;
    public C75476aS3 A09;
    public final C13Y A0C = C57742wP.A02(262661);
    public final C13Y A0D = C57762wR.A00(81961);
    public final C22131Ds A0A = (C22131Ds) C57822wX.A01(17920);
    public final C13Y A0B = C57762wR.A00(131777);
    public final C13Y A0E = new C59342zF(this, 49861);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A04 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0P("ThreadKey required");
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        String string = requireArguments.getString(Property.SYMBOL_Z_ORDER_SOURCE);
        UserKey userKey = (UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007));
        C97318hE7 c97318hE7 = new C97318hE7();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC108164l0N interfaceC108164l0N = this.A06;
        C94381gBU c94381gBU = new C94381gBU();
        c94381gBU.A00 = requireContext;
        c94381gBU.A03 = fbUserSession;
        c94381gBU.A01 = this;
        c94381gBU.A07 = interfaceC108164l0N;
        c94381gBU.A08 = AbstractC58782yE.A02(18007);
        c94381gBU.A04 = C57742wP.A02(18499);
        c94381gBU.A05 = C57742wP.A02(17917);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97318hE7.A00 = c94381gBU;
        c97318hE7.A01 = this;
        String A10 = threadKey.A10();
        C65054Vlt.A13(A10);
        c97318hE7.A02 = A10;
        String str = userKey.id;
        C65054Vlt.A0r(str);
        c97318hE7.A06 = str;
        c97318hE7.A03 = string;
        c97318hE7.A04 = "M_ARMADILLO_THREAD";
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
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
    @Override // X.InterfaceC101205ihS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6u(C97399hFa c97399hFa) {
        View view;
        String string;
        View view2;
        View view3;
        View view4;
        View view5;
        View view6;
        View view7;
        C65054Vlt.A17(c97399hFa, 0);
        AbstractC213619x.A1O(this.A0C);
        if (this.A04 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316469633755794L)) {
            C97327hEI A00 = C97399hFa.A00(c97399hFa);
            C65054Vlt.A17(A00, 0);
            int i = A00.A04;
            boolean z = i > 0 || i == -1;
            int i2 = C97399hFa.A00(c97399hFa).A04;
            if (i2 == -1) {
                TextView textView = this.A03;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                view = this.A02;
                if (view != null) {
                    string = C5NA.A0C(this).getString(2132027716);
                    view.setContentDescription(string);
                }
                if (!A00.A0B) {
                    AbstractC213619x.A1O(this.A0C);
                    if (this.A04 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318380894008780L)) {
                        View view8 = this.A01;
                        if (view8 != null) {
                            view8.setVisibility(z ? 8 : 0);
                        }
                        View view9 = this.A02;
                        if (view9 != null) {
                            view9.setVisibility(z ? 0 : 8);
                        }
                        view4 = this.A01;
                        if (view4 != null) {
                            view4.setEnabled(!c97399hFa.A03);
                        }
                        view5 = this.A01;
                        if (view5 != null) {
                            view5.setClickable(!c97399hFa.A03);
                        }
                        view6 = this.A02;
                        if (view6 != null) {
                            view6.setEnabled(!c97399hFa.A03);
                        }
                        view7 = this.A02;
                        if (view7 != null) {
                            view7.setClickable(!c97399hFa.A03);
                        }
                    }
                }
                view2 = this.A01;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                view3 = this.A02;
                if (view3 != null) {
                    view3.setVisibility(8);
                }
                view4 = this.A01;
                if (view4 != null) {
                }
                view5 = this.A01;
                if (view5 != null) {
                }
                view6 = this.A02;
                if (view6 != null) {
                }
                view7 = this.A02;
                if (view7 != null) {
                }
            } else {
                String A002 = ((C97122hA7) this.A0B.DrS()).A00(TimeUnit.MINUTES.toMillis(i2));
                TextView textView2 = this.A03;
                if (textView2 != null) {
                    textView2.setVisibility(0);
                }
                TextView textView3 = this.A03;
                if (textView3 != null) {
                    textView3.setText(A002);
                }
                view = this.A02;
                if (view != null) {
                    string = C5NA.A0C(this).getString(2132027718, C5NA.A0C(this).getString(2132027716), A002);
                    view.setContentDescription(string);
                }
                if (!A00.A0B) {
                }
                view2 = this.A01;
                if (view2 != null) {
                }
                view3 = this.A02;
                if (view3 != null) {
                }
                view4 = this.A01;
                if (view4 != null) {
                }
                view5 = this.A01;
                if (view5 != null) {
                }
                view6 = this.A02;
                if (view6 != null) {
                }
                view7 = this.A02;
                if (view7 != null) {
                }
            }
        } else {
            View view10 = this.A00;
            if (view10 != null) {
                boolean z2 = !c97399hFa.A03;
                view10.setEnabled(z2);
                view10.setClickable(z2);
                view10.setVisibility(C97399hFa.A00(c97399hFa).A0B ? 8 : 0);
            }
        }
        this.A0A.A05(new RunnableC99908iFi(c97399hFa, this));
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A06 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(338591859);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803992, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-1564438002, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1744215020);
        C93332ftI c93332ftI = this.A05;
        if (c93332ftI != null) {
            c93332ftI.A09();
            C98984huf c98984huf = this.A07;
            if (c98984huf != null) {
                if (this.A04 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c98984huf.A07.A00();
                }
            }
            this.A00 = null;
            this.A01 = null;
            this.A02 = null;
            this.A03 = null;
            super.onDestroy();
            C07F.A08(2012535743, A02);
            return;
        }
        C65054Vlt.A1C("locationSharingPresenter");
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-602062681);
        C93332ftI c93332ftI = this.A05;
        if (c93332ftI != null) {
            c93332ftI.A0D();
            C98984huf c98984huf = this.A07;
            if (c98984huf != null) {
                if (this.A04 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c98984huf.A07.A01();
                }
            }
            super.onPause();
            C07F.A08(1972693079, A02);
            return;
        }
        C65054Vlt.A1C("locationSharingPresenter");
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(385275808);
        super.onResume();
        C93332ftI c93332ftI = this.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0C();
        C98984huf c98984huf = this.A07;
        if (c98984huf != null) {
            c98984huf.A07.A02();
        }
        C07F.A08(-1113423089, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C93332ftI c93332ftI = this.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0B("onSaveInstanceState", C5N9.A1b());
        bundle.putParcelable("location_sharing_presenter_state", C93332ftI.A00(c93332ftI));
        C98984huf c98984huf = this.A07;
        if (c98984huf != null) {
            c98984huf.A07.A03(bundle);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316469633755794L) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316469633755794L) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0134, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316469633755794L) == false) goto L44;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        int i;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View findViewById = view.findViewById(2131431901);
        C65054Vlt.A16(findViewById);
        AbstractC213619x.A1O(this.A0C);
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        int i2 = 0;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318380894008780L)) {
            AbstractC213619x.A1O(this.A0C);
            if (this.A04 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
        findViewById.setVisibility(z ? 0 : 8);
        ViewOnClickListenerC98368hk6.A00(findViewById, this, 2);
        AbstractC47742d2.A01(findViewById);
        Resources resources = findViewById.getResources();
        findViewById.setContentDescription(resources.getString(2132027713, resources.getString(2132027712), resources.getString(2132027694)));
        this.A01 = findViewById;
        View findViewById2 = view.findViewById(2131431981);
        C65054Vlt.A16(findViewById2);
        findViewById2.setVisibility(8);
        ViewOnClickListenerC98368hk6.A00(findViewById2, this, 3);
        AbstractC47742d2.A01(findViewById2);
        this.A02 = findViewById2;
        TextView textView = (TextView) view.findViewById(2131431983);
        C65054Vlt.A16(textView);
        AbstractC213619x.A1O(this.A0C);
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318380894008780L)) {
            AbstractC213619x.A1O(this.A0C);
            if (this.A04 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            i = 0;
        }
        i = 8;
        textView.setVisibility(i);
        this.A03 = textView;
        View findViewById3 = view.findViewById(2131431703);
        C65054Vlt.A16(findViewById3);
        AbstractC213619x.A1O(this.A0C);
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318380894008780L)) {
            AbstractC213619x.A1O(this.A0C);
            if (this.A04 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
        }
        i2 = 8;
        findViewById3.setVisibility(i2);
        ViewOnClickListenerC98368hk6.A00(findViewById3, this, 4);
        this.A00 = findViewById3;
        KD9.A09(view, 2131431910).setVisibility(8);
        View A09 = KD9.A09(view, 2131431911);
        AbstractC47742d2.A01(A09);
        A09.setVisibility(8);
        TextView textView2 = (TextView) view.findViewById(2131431070);
        if (textView2 != null) {
            textView2.setTextColor(((MigColorScheme) this.A0D.DrS()).D1r());
        }
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C96828h3n c96828h3n = new C96828h3n(this);
        C98984huf c98984huf = new C98984huf();
        c98984huf.A05 = fbUserSession;
        c98984huf.A0A = c96828h3n;
        c98984huf.A06 = C57762wR.A00(164771);
        c98984huf.A0E = AnonymousClass001.A11();
        c98984huf.A0F = AbstractC213519w.A11();
        c98984huf.A0D = AbstractC51769PlL.A0P();
        C98974huV c98974huV = new C98974huV();
        c98984huf.A08 = c98974huV;
        Context A07 = C4NB.A07(view);
        c98984huf.A00 = A07;
        View requireViewById = view.requireViewById(2131428942);
        c98984huf.A02 = requireViewById;
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c98984huf.A0D.DrS(), 36318380894008780L)) {
            requireViewById.setVisibility(8);
        }
        View requireViewById2 = view.requireViewById(2131428285);
        AbstractC47742d2.A01(requireViewById2);
        ViewOnClickListenerC98368hk6.A00(requireViewById2, c98984huf, 5);
        c98984huf.A03 = (ImageView) view.findViewById(2131428286);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        MigColorScheme A0O = AbstractC213719y.A0O();
        c98984huf.A0C = A0O;
        c98984huf.A01 = anonymousClass235.A0F(EnumC34401pt.A4Q, A0O.D1i());
        ImageView imageView = c98984huf.A03;
        if (imageView != null) {
            Context context = c98984huf.A00;
            imageView.setImageDrawable(C43392Ld.A02(AbstractC213619x.A07(context), c98984huf.A01, context.getColor(2132345132)));
        }
        c98984huf.A0G = bundle == null;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131430088);
        if (frameLayout != null) {
            AbstractC97527hIV.A01(frameLayout, c98974huV, new VN1(c98984huf, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        }
        C94384gBX A00 = AbstractC96455gwX.A00(A07, frameLayout, fbUserSession, "msgr_location_sharing_map_e2ee");
        c98984huf.A07 = A00;
        A00.A05(bundle, fbUserSession);
        A00.A06(c98984huf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c98984huf;
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = AbstractC75015aKB.A00(requireContext(), bundle, view, new C99000huw(this), AbstractC213519w.A0y(this.A09));
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
        try {
            C93332ftI c93332ftI = this.A05;
            if (c93332ftI == null) {
                C65054Vlt.A1C("locationSharingPresenter");
                throw C0PS.createAndThrow();
            }
            c93332ftI.A0A(bundle);
            if (A03 != null) {
                A03.close();
            }
        } finally {
        }
    }
}
