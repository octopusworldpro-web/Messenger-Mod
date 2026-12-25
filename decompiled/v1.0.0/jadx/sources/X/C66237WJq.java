package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.widget.ListAdapter;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.receipt.components.ReceiptListView;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.WJq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66237WJq extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "ReceiptComponentController";
    public FbUserSession A00;
    public XCN A01;
    public InterfaceC70997Yb3 A02;
    public InterfaceC71154Ydd A03;
    public InterfaceC71372YhH A04;
    public WAI A05;
    public C67353Wpk A06;
    public ReceiptComponentControllerParams A07;
    public C68957Xf7 A08;
    public C100274yD A09;
    public ExecutorService A0A;
    public final AbstractC68653XWa A0B = new C66633WbJ(this, 3);
    public final C13X A0C = AbstractC23099Bah.A0A();

    public static AbstractC67661Wum A01(C66237WJq c66237WJq, Object obj) {
        Object obj2 = c66237WJq.A06.A00.get(obj);
        obj2.getClass();
        return (AbstractC67661Wum) obj2;
    }

    private void A02() {
        C1F2 c1f2;
        SettableFuture A01;
        Function function;
        InterfaceC70997Yb3 interfaceC70997Yb3 = this.A02;
        if (interfaceC70997Yb3 != null) {
            ReceiptListView receiptListView = (ReceiptListView) interfaceC70997Yb3;
            receiptListView.A01.setAlpha(0.2f);
            receiptListView.A03.A0b();
        }
        C66247WKb c66247WKb = new C66247WKb(this, 4);
        EnumC67011Wjb A012 = this.A07.A01();
        EnumC67011Wjb enumC67011Wjb = EnumC67011Wjb.SUBSCRIPTION;
        C100274yD c100274yD = this.A09;
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        if (A012 == enumC67011Wjb) {
            String str = this.A07.A02;
            C65054Vlt.A14(str);
            C32310Gt1 c32310Gt1 = new C32310Gt1(34);
            c32310Gt1.A04(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            C1K5 A00 = C1K5.A00(c32310Gt1);
            A00.A0B();
            A00.A00 = C1D5.A02(fbUserSession);
            PVK A0T = C5NB.A0T(fbUserSession);
            c1f2 = C1F2.A01;
            A01 = C36P.A01(A0T, A00, c1f2);
            function = C70240Y7m.A00;
        } else {
            ReceiptComponentControllerParams receiptComponentControllerParams = this.A07;
            String str2 = receiptComponentControllerParams.A02;
            EnumC126816Xw A002 = receiptComponentControllerParams.A00();
            long j = receiptComponentControllerParams.A00;
            C65054Vlt.A17(str2, 1);
            C32310Gt1 c32310Gt12 = new C32310Gt1(33);
            c32310Gt12.A04(str2, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            C1K5 A003 = C1K5.A00(c32310Gt12);
            A003.A00 = C1D5.A02(fbUserSession);
            int ordinal = A002.ordinal();
            if (ordinal == 0 || ordinal == 3) {
                A003.A0F(j);
                A003.A0E(j);
            } else if (ordinal == 2) {
                A003.A0F(j);
                A003.A0E(j);
                A003.A0D(0);
            } else if (ordinal != 1) {
                A003.A0B();
                A003.A0I(false);
            } else {
                A003.A0F(j);
            }
            PVK A0T2 = C5NB.A0T(fbUserSession);
            c1f2 = C1F2.A01;
            A01 = C36P.A01(A0T2, A003, c1f2);
            function = C70239Y7l.A00;
        }
        c100274yD.A03(c66247WKb, AbstractRunnableC42802Ie.A03(function, A01, c1f2), "fetch_receipt_details_key");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(WQ6 wq6, C66237WJq c66237WJq) {
        XCN xcn;
        C3I9 A0J;
        ImmutableList build;
        ReceiptListView receiptListView;
        C110235lZl c110235lZl;
        C70139Y2t c70139Y2t;
        EnumC67011Wjb A01 = c66237WJq.A07.A01();
        InterfaceC70997Yb3 interfaceC70997Yb3 = c66237WJq.A02;
        if (interfaceC70997Yb3 != null) {
            ReceiptListView receiptListView2 = (ReceiptListView) interfaceC70997Yb3;
            receiptListView2.A01.setAlpha(1.0f);
            LoadingIndicatorView.A01(receiptListView2.A03, C0PC.A0C, false);
            C68957Xf7 c68957Xf7 = c66237WJq.A08;
            FbUserSession fbUserSession = c66237WJq.A00;
            fbUserSession.getClass();
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            ImmutableList cachedTreeList = wq6.getCachedTreeList(947936814, C1226665u.class, 1325792274);
            C3I9 A0J2 = AbstractC166108Oq.A0J(wq6, C1226665u.class, 208057476, 91535990);
            if (A0J2 != null) {
                String A0Y = A0J2.A0Y();
                String cachedNullableString = A0J2.getCachedNullableString(-2060497896);
                String cachedNullableString2 = A0J2.getCachedNullableString(-877823861);
                C110236lZm c110236lZm = new C110236lZm();
                c110236lZm.A02 = A0Y;
                c110236lZm.A01 = cachedNullableString;
                c110236lZm.A00 = cachedNullableString2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) c110236lZm);
                A0g.add((Object) new C70139Y2t(EnumC109409lLg.SPACED_DOUBLE_DIVIDER));
            }
            int i = 0;
            while (i < cachedTreeList.size()) {
                C3I9 c3i9 = (C3I9) cachedTreeList.get(i);
                C68957Xf7.A02(fbUserSession, c68957Xf7, A0g, c3i9.getCachedTreeList(-447446250, C1226665u.class, 96187451));
                if (c3i9.getCachedNullableTree(1846034550, WQ3.class, 1342072150) != null) {
                    EnumC109409lLg enumC109409lLg = EnumC109409lLg.SINGLE_DIVIDER;
                    A0g.add((Object) new C70139Y2t(enumC109409lLg));
                    WQ3 wq3 = (WQ3) c3i9.getCachedNullableTree(1846034550, WQ3.class, 1342072150);
                    if (wq3 != null) {
                        C110234lZk c110234lZk = new C110234lZk();
                        c110234lZk.A00 = wq3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.add((Object) c110234lZk);
                    }
                    if (i != AnonymousClass001.A03(cachedTreeList)) {
                        c70139Y2t = new C70139Y2t(enumC109409lLg);
                    } else {
                        i++;
                    }
                } else {
                    c70139Y2t = new C70139Y2t(i != AnonymousClass001.A03(cachedTreeList) ? EnumC109409lLg.SPACED_DOUBLE_DIVIDER : EnumC109409lLg.SINGLE_DIVIDER);
                }
                A0g.add((Object) c70139Y2t);
                i++;
            }
            ImmutableList cachedTreeList2 = wq6.getCachedTreeList(489238669, C1226665u.class, -1685640443);
            boolean isEmpty = cachedTreeList2.isEmpty();
            WQ3 wq32 = (WQ3) wq6.getCachedNullableTree(1846034550, WQ3.class, 1342072150);
            if (isEmpty) {
                if (wq32 != null) {
                    C110234lZk c110234lZk2 = new C110234lZk();
                    c110234lZk2.A00 = wq32;
                    c110235lZl = c110234lZk2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c110235lZl);
                }
                ImmutableList build2 = A0g.build();
                C68957Xf7 c68957Xf72 = c66237WJq.A08;
                FbUserSession fbUserSession2 = c66237WJq.A00;
                fbUserSession2.getClass();
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                A0J = AbstractC166108Oq.A0J(wq6, C1226665u.class, 1189201836, 149701293);
                if (A0J != null) {
                    C68957Xf7.A02(fbUserSession2, c68957Xf72, A0g2, A0J.getCachedTreeList(-447446250, C1226665u.class, 96187451));
                }
                build = A0g2.build();
                receiptListView = (ReceiptListView) c66237WJq.A02;
                WAI wai = receiptListView.A02.A05;
                if (receiptListView.A01.getAdapter() == null) {
                    receiptListView.A01.setAdapter((ListAdapter) wai);
                }
                wai.setNotifyOnChange(false);
                wai.clear();
                wai.addAll(build2);
                AbstractC09000es.A00(wai, -795273248);
                if (!build.isEmpty()) {
                    InterfaceC70997Yb3 interfaceC70997Yb32 = c66237WJq.A02;
                    InterfaceC71296Yg0 interfaceC71296Yg0 = (InterfaceC71296Yg0) A01(c66237WJq, A01).A03.DrS();
                    Context requireContext = c66237WJq.requireContext();
                    FbUserSession fbUserSession3 = c66237WJq.A00;
                    fbUserSession3.getClass();
                    ImmutableList Byq = interfaceC71296Yg0.Byq(requireContext, fbUserSession3, (InterfaceC71372YhH) A01(c66237WJq, A01).A02.DrS(), build);
                    ReceiptListView receiptListView3 = (ReceiptListView) interfaceC70997Yb32;
                    receiptListView3.A00.removeAllViews();
                    AbstractC27097DkO it = Byq.iterator();
                    while (it.hasNext()) {
                        receiptListView3.A00.addView(AbstractC65048Vlm.A0a(it));
                    }
                }
            } else {
                if (wq32 != null) {
                    C110235lZl c110235lZl2 = new C110235lZl();
                    c110235lZl2.A00 = wq32;
                    c110235lZl2.A01 = cachedTreeList2;
                    c110235lZl = c110235lZl2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c110235lZl);
                }
                ImmutableList build22 = A0g.build();
                C68957Xf7 c68957Xf722 = c66237WJq.A08;
                FbUserSession fbUserSession22 = c66237WJq.A00;
                fbUserSession22.getClass();
                ImmutableList.Builder A0g22 = AbstractC166108Oq.A0g();
                A0J = AbstractC166108Oq.A0J(wq6, C1226665u.class, 1189201836, 149701293);
                if (A0J != null) {
                }
                build = A0g22.build();
                receiptListView = (ReceiptListView) c66237WJq.A02;
                WAI wai2 = receiptListView.A02.A05;
                if (receiptListView.A01.getAdapter() == null) {
                }
                wai2.setNotifyOnChange(false);
                wai2.clear();
                wai2.addAll(build22);
                AbstractC09000es.A00(wai2, -795273248);
                if (!build.isEmpty()) {
                }
            }
        }
        String cachedNullableString3 = wq6.getCachedNullableString(2031529524);
        if (cachedNullableString3 == null || (xcn = c66237WJq.A01) == null) {
            return;
        }
        C66239WJt c66239WJt = xcn.A00;
        CallerContext callerContext = C66239WJt.A09;
        if (MobileConfigUnsafeContext.A0C(AbstractC65052Vlq.A08(c66239WJt.A07), 36311861136265121L)) {
            LithoView lithoView = (LithoView) c66239WJt.A1k(2131430981);
            lithoView.setVisibility(0);
            C25611Wa c25611Wa = lithoView.A0B;
            C61729UKq c61729UKq = new C61729UKq();
            C68502XNn c68502XNn = c61729UKq.A03;
            c68502XNn.A02 = "p2p_birthday_gifting";
            c68502XNn.A00 = "receipt_animation_name";
            c68502XNn.A01 = cachedNullableString3;
            CallerContext callerContext2 = C66239WJt.A09;
            Q80 q80 = c61729UKq.A02;
            ((AbstractC55248RRx) q80).A03 = callerContext2;
            c61729UKq.A00 = new C59618TMv(c66239WJt, 1);
            FbUserSession fbUserSession4 = c66239WJt.A00;
            fbUserSession4.getClass();
            Context context = c25611Wa.A0B;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            C25611Wa c25611Wa2 = new C25611Wa(context);
            C4NG A00 = c68502XNn.A00();
            C8UI A09 = C8UG.A09(c25611Wa2);
            A09.A28(A00.A05(fbUserSession4).A05);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(interfaceC51212jp);
            C8UI.A04(A09, A0H);
            SZW szw = c61729UKq.A01;
            A09.A29(szw != null ? new C129536fh(szw) : null);
            A09.A2C(((AbstractC55248RRx) q80).A03);
            A09.A0P();
            A09.A0k(100.0f);
            A09.A0X(100.0f);
            A09.A0W(800.0f);
            A09.A0j(400.0f);
            A09.A0E();
            lithoView.A16(ComponentTree.A03(c66239WJt, A09.A00, c25611Wa).A00(), true);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    public void A1q() {
        InterfaceC70997Yb3 interfaceC70997Yb3 = this.A02;
        if (interfaceC70997Yb3 != null) {
            ReceiptListView receiptListView = (ReceiptListView) interfaceC70997Yb3;
            receiptListView.A01.setAlpha(1.0f);
            LoadingIndicatorView.A01(receiptListView.A03, C0PC.A0C, false);
            ReceiptListView receiptListView2 = (ReceiptListView) this.A02;
            LoadingIndicatorView loadingIndicatorView = receiptListView2.A03;
            String string = receiptListView2.getContext().getString(2132024531);
            C70201Y5q c70201Y5q = new C70201Y5q(receiptListView2);
            loadingIndicatorView.A0D = string;
            LoadingIndicatorView.A00(c70201Y5q, loadingIndicatorView);
        }
    }

    public void A1r(XEP xep) {
        Activity A0F;
        int intValue = xep.A01.intValue();
        if (intValue == 4) {
            A02();
        } else {
            if (intValue != 0 || (A0F = AbstractC65050Vlo.A0F(getContext())) == null) {
                return;
            }
            A0F.setResult(-1);
            A0F.finish();
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        InterfaceC71372YhH interfaceC71372YhH = this.A04;
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        interfaceC71372YhH.Evk(fbUserSession);
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-2052145321);
        super.onActivityCreated(bundle);
        this.A0A = (ExecutorService) C57822wX.A01(17917);
        this.A06 = (C67353Wpk) AbstractC213819z.A0S(requireContext(), 197214);
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(684);
        Context requireContext = requireContext();
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            WAI wai = new WAI(requireContext, 0);
            AbstractC57802wV.A06();
            this.A05 = wai;
            this.A08 = new C68957Xf7();
            this.A09 = new C100274yD();
            ReceiptComponentControllerParams receiptComponentControllerParams = (ReceiptComponentControllerParams) requireArguments().getParcelable("extra_controller_params");
            this.A07 = receiptComponentControllerParams;
            EnumC67011Wjb A01 = receiptComponentControllerParams.A01();
            InterfaceC71372YhH interfaceC71372YhH = (InterfaceC71372YhH) A01(this, A01).A02.DrS();
            this.A04 = interfaceC71372YhH;
            interfaceC71372YhH.GRO(this.A0B);
            this.A03 = (InterfaceC71154Ydd) A01(this, A01).A01.DrS();
            WAI wai2 = this.A05;
            FbUserSession fbUserSession = this.A00;
            fbUserSession.getClass();
            InterfaceC71296Yg0 interfaceC71296Yg0 = (InterfaceC71296Yg0) A01(this, A01).A03.DrS();
            InterfaceC71372YhH interfaceC71372YhH2 = this.A04;
            wai2.A00 = fbUserSession;
            wai2.A01 = this;
            wai2.A03 = interfaceC71296Yg0;
            wai2.A02 = interfaceC71372YhH2;
            WQ6 wq6 = this.A07.A01;
            if (wq6 != null) {
                A03(wq6, this);
            } else {
                A02();
            }
            C07F.A08(2077012974, A02);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        InterfaceC71154Ydd interfaceC71154Ydd = this.A03;
        this.A00.getClass();
        interfaceC71154Ydd.Esi(i, i2, intent);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-670338853);
        super.onDestroy();
        this.A09.A02();
        C07F.A08(1609583482, A02);
    }
}
