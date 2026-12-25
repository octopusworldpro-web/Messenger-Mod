package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.messenger.NeueNuxContactImportFragment;
import com.facebook.messaging.neue.nux.messenger.NuxAccountSwitchCompleteFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.widget.CustomViewPager;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ruo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56427Ruo implements InterfaceC83934Ev {
    public final int $t;
    public final Object A00;

    public C56427Ruo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C37661wl c37661wl, int i) {
        c37661wl.A01(fbUserSession, c65062Vm2, new C56427Ruo(c65062Vm2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ed, code lost:
    
        if ("messenger_android_pna_device_prefill".equals(r1) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02b2, code lost:
    
        if ("messenger_android_pna_device_prefill".equals(r2) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x02b9, code lost:
    
        r1 = 2132034725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02c0, code lost:
    
        if ("messenger_android_pna_device_prefill".equals(r2) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02c2, code lost:
    
        r1 = 2132027927;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02c5, code lost:
    
        r0 = X.QS3.A0C;
        X.C65054Vlt.A0v(r10);
        X.C65054Vlt.A0x(r11);
        X.C65054Vlt.A0y(r9);
        X.C65054Vlt.A11(r16);
        r3 = new X.QS3();
        r3.A05 = r6;
        r3.A02 = r4;
        r3.A0B = r10;
        r3.A09 = r14;
        r3.A06 = r11;
        r3.A07 = r9;
        r3.A00 = r5;
        r3.A01 = r1;
        r3.A08 = r16;
        r3.A03 = r13;
        r3.A04 = r12;
        r3.A0A = r2;
        r3 = r3;
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02b7, code lost:
    
        if (r1 == false) goto L131;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83934Ev
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G6q() {
        View view;
        User user;
        LithoView lithoView;
        C53195QRe c53195QRe;
        int i;
        Resources resources;
        int i2;
        String A0Y;
        int i3;
        int i4;
        String A02;
        boolean A0C;
        switch (this.$t) {
            case 0:
                Q5b q5b = (Q5b) this.A00;
                C54269Qsq c54269Qsq = q5b.A01;
                if (c54269Qsq != null) {
                    AbstractC213819z.A0x(c54269Qsq.A01, AbstractC213719y.A0O());
                }
                Q5b.A02(q5b);
                Q5b.A01(q5b);
                return;
            case 1:
                NeueNuxContactImportFragment.A02((NeueNuxContactImportFragment) this.A00);
                return;
            case 2:
                NuxAccountSwitchCompleteFragment nuxAccountSwitchCompleteFragment = (NuxAccountSwitchCompleteFragment) this.A00;
                CallerContext callerContext = NuxAccountSwitchCompleteFragment.A08;
                InterfaceC07450cF interfaceC07450cF = nuxAccountSwitchCompleteFragment.A03;
                if (interfaceC07450cF == null || (user = (User) interfaceC07450cF.DrS()) == null || user.A02() == null) {
                    nuxAccountSwitchCompleteFragment.A1y(null, null, null);
                    return;
                }
                MigColorScheme A0O = AbstractC213719y.A0O();
                LithoView lithoView2 = nuxAccountSwitchCompleteFragment.A01;
                if (lithoView2 == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                int i5 = C53195QRe.A04;
                FbUserSession fbUserSession = nuxAccountSwitchCompleteFragment.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C79581bnz c79581bnz = new C79581bnz(interfaceC07450cF, 6);
                View.OnClickListener onClickListener = nuxAccountSwitchCompleteFragment.A04;
                C65054Vlt.A14(A0O);
                C65054Vlt.A0w(onClickListener);
                C53195QRe c53195QRe2 = new C53195QRe();
                c53195QRe2.A01 = fbUserSession;
                c53195QRe2.A02 = A0O;
                c53195QRe2.A03 = c79581bnz;
                c53195QRe2.A00 = onClickListener;
                c53195QRe = c53195QRe2;
                lithoView = lithoView2;
                break;
                break;
            case 3:
                RequestCodeFragment requestCodeFragment = (RequestCodeFragment) this.A00;
                MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
                LithoView lithoView3 = requestCodeFragment.A01;
                if (lithoView3 == null) {
                    C65054Vlt.A1C("fragmentView");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = requestCodeFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context requireContext = requestCodeFragment.requireContext();
                String str = requestCodeFragment.A06;
                if (!"messenger_android_pna".equals(str)) {
                    i = 2132607326;
                    break;
                }
                i = 2131231077;
                Drawable drawable = requireContext.getDrawable(i);
                if (drawable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C54220Qs0 c54220Qs0 = requestCodeFragment.A03;
                if (c54220Qs0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (requestCodeFragment.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = requestCodeFragment.A06;
                if (!"messenger_android_pna_device_prefill".equals(str2) || (A02 = ((J2V) c54220Qs0.A01.DrS()).A02()) == null) {
                    if ("messenger_android_pna".equals(str2)) {
                        resources = c54220Qs0.A00.getResources();
                        i2 = 2132027923;
                    } else {
                        boolean equals = "messenger_android_pnu".equals(str2);
                        resources = c54220Qs0.A00.getResources();
                        i2 = 2132034395;
                        if (equals) {
                            i2 = 2132027930;
                        }
                    }
                    A0Y = AbstractC213619x.A0Y(resources, i2);
                } else {
                    A0Y = StringLocaleUtil.A00(AbstractC213619x.A0Y(c54220Qs0.A00.getResources(), 2132027925), A02);
                }
                C54220Qs0 c54220Qs02 = requestCodeFragment.A03;
                C65054Vlt.A16(c54220Qs02);
                String str3 = requestCodeFragment.A06;
                Context context = c54220Qs02.A00;
                C65054Vlt.A17(context, 0);
                if ("messenger_android_pna".equals(str3) || "messenger_android_pna_device_prefill".equals(str3)) {
                    i3 = 2132027924;
                } else {
                    boolean equals2 = "messenger_android_pnu".equals(str3);
                    i3 = 2132034396;
                    if (equals2) {
                        i3 = 2132027929;
                    }
                }
                C54824R7t c54824R7t = c54220Qs02.A02;
                String A00 = AbstractC65047Vll.A00(24);
                Object A022 = AbstractC57802wV.A02(81961);
                C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
                A0C2.A02(C5NA.A0u(context.getResources(), context.getResources().getString(2132018894), i3));
                SpannableString A0O2 = C5NB.A0O(A0C2, new Q0N(A022, c54824R7t, 1), A00, context.getResources().getString(2132034729), 33);
                ViewOnClickListenerC55389Rcf A002 = ViewOnClickListenerC55389Rcf.A00(requestCodeFragment, 66);
                ViewOnClickListenerC55389Rcf A003 = ViewOnClickListenerC55389Rcf.A00(requestCodeFragment, 67);
                R6V r6v = requestCodeFragment.A0B;
                R6W r6w = requestCodeFragment.A0C;
                String str4 = requestCodeFragment.A06;
                boolean equals3 = "messenger_android_pna".equals(str4);
                if (!equals3) {
                    i4 = 2132034724;
                    break;
                }
                i4 = 2132027926;
                break;
                break;
            case 4:
                QWH qwh = (QWH) this.A00;
                QWH.A0U(qwh, qwh.A0U, qwh.A0g);
                return;
            case 5:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                MigColorScheme A0O3 = AbstractC213719y.A0O();
                if (C65054Vlt.areEqual(c51899Pni.A0c, A0O3)) {
                    return;
                }
                c51899Pni.A0c = A0O3;
                if (c51899Pni.getContext() != null) {
                    AbstractC51769PlL.A0r(c51899Pni).Fzr();
                }
                EnumC53868Qls enumC53868Qls = c51899Pni.A0O;
                C65054Vlt.A13(enumC53868Qls);
                if (enumC53868Qls != EnumC53868Qls.A04) {
                    CustomViewPager customViewPager = c51899Pni.A0e;
                    if (customViewPager == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C51899Pni.A0E(customViewPager, C51899Pni.A01(c51899Pni), c51899Pni);
                }
                ((C70I) c51899Pni.A1H.DrS()).A02 = c51899Pni.A0c;
                return;
            case 6:
                C52653Q5f c52653Q5f = (C52653Q5f) this.A00;
                View view2 = c52653Q5f.mView;
                C65054Vlt.A18(view2, "null cannot be cast to non-null type android.view.View");
                AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
                c52653Q5f.A1q();
                return;
            case 7:
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                AbstractC213819z.A0x(c52654Q5g.requireView(), AbstractC23098Bag.A0V());
                C52654Q5g.A02(c52654Q5g);
                C52654Q5g.A03(c52654Q5g);
                return;
            case 8:
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                int DbD = AbstractC213719y.A0O().DbD();
                if (c52169PsT.A00 != DbD) {
                    c52169PsT.A00 = DbD;
                    C52169PsT.A01(null, c52169PsT, null, null, false);
                    return;
                }
                return;
            case 9:
                Q65 q65 = (Q65) this.A00;
                View view3 = q65.mView;
                if (view3 != null) {
                    AbstractC213819z.A0x(view3, AbstractC213719y.A0O());
                }
                Q65.A04(q65, q65.A07);
                return;
            case 10:
                Q69 q69 = (Q69) this.A00;
                View view4 = q69.mView;
                if (view4 != null) {
                    AbstractC213819z.A0x(view4, AbstractC23093Bab.A0Y(q69.A0X));
                }
                Q69.A08(q69);
                Q69.A07(q69);
                Q69.A06(q69);
                return;
            case 11:
                Q68 q68 = (Q68) this.A00;
                View view5 = q68.mView;
                if (view5 != null) {
                    AbstractC213819z.A0x(view5, AbstractC213719y.A0O());
                }
                Q68.A03(q68);
                return;
            case 12:
                Q67 q67 = (Q67) this.A00;
                if (q67.mView != null && q67.getContext() != null && (view = q67.mView) != null) {
                    AbstractC213819z.A0x(view, AbstractC213719y.A0O());
                }
                Q67.A02(q67);
                return;
            case 13:
                Q6A q6a = (Q6A) this.A00;
                View view6 = q6a.mView;
                if (view6 != null) {
                    AbstractC213819z.A0x(view6, AbstractC213719y.A0O());
                }
                Q6A.A01(q6a);
                return;
            case 14:
                C93338ftP c93338ftP = (C93338ftP) this.A00;
                LithoView lithoView4 = c93338ftP.A05;
                if (lithoView4 != null) {
                    AbstractC213819z.A0x(lithoView4, AbstractC213719y.A0O());
                }
                if (!c93338ftP.isResumed()) {
                    Boolean bool = c93338ftP.A09;
                    if (bool != null) {
                        A0C = bool.booleanValue();
                    } else {
                        if (c93338ftP.A02 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521249106314L);
                        c93338ftP.A09 = Boolean.valueOf(A0C);
                    }
                    if (A0C) {
                        return;
                    }
                }
                C93338ftP.A02(c93338ftP);
                return;
            default:
                Q60 q60 = (Q60) this.A00;
                C55229RQu c55229RQu = q60.A0C;
                if (c55229RQu == null) {
                    C65054Vlt.A1C("broadcastFlowStore");
                    throw C0PS.createAndThrow();
                }
                RP8.A00(c55229RQu.A01(), c55229RQu);
                RP7 rp7 = q60.A0F;
                if (rp7 != null) {
                    AbstractC166108Oq.A1F(rp7.A05, Q60.A01(q60));
                    return;
                }
                return;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53195QRe);
    }
}
