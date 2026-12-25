package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0R extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SuggestedChatRequestsFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public EnumC21941Cr A03;
    public C1406571d A04;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final DHS A0A;
    public final C13Y A06 = C57762wR.A00(83019);
    public final C13Y A05 = AbstractC166118Or.A0L();

    public C0R() {
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C50710PKg(this, 4));
        this.A09 = C0T0.A00(num, new C50710PKg(this, 5));
        this.A08 = C0T0.A00(num, new C45343Mqo(this, 19));
        this.A0A = new DHS(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x02de, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0297, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A01(C0R c0r, List list) {
        long j;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        int i;
        long j2;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        C1HM c1hm;
        C1HM c1hm2;
        LithoView lithoView = c0r.A02;
        if (lithoView == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = c0r.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        DAD dad = (DAD) AbstractC32261lZ.A00(AbstractC213419v.A00(2207), "All", new Object[]{fbUserSession, lithoView.A0B, c0r.A05.DrS(), list, c0r.A0A, Long.valueOf(AbstractC213719y.A0E(c0r.A09))});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26065D1i c26065D1i = dad.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c26065D1i.A08;
        c32381lm.A05("messaging.communitymessaging.suggestchatrequestlist.SuggestedChatRequestListInterfaceSpec", "getComponent");
        try {
            if (c26065D1i.A0A == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c26065D1i.A08;
                    c32381lm2.A02("messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation");
                    try {
                        C32371ll c32371ll = c26065D1i.A07;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c26065D1i.A02;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.CommunitymessagingSuggestedchatrequestlistKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A00 = (AbstractC26157D9g.A00 != i2 || (bool = AbstractC26157D9g.A01) == null) ? AbstractC26157D9g.A00(c32381lm2, A18, i2) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                List list2 = c26065D1i.A0C;
                                C65054Vlt.A17(list2, 0);
                                if (list2.isEmpty()) {
                                    C25611Wa c25611Wa = c26065D1i.A03;
                                    MigColorScheme migColorScheme = c26065D1i.A09;
                                    FbUserSession fbUserSession2 = c26065D1i.A01;
                                    AbstractC213719y.A13(1, c25611Wa, migColorScheme, fbUserSession2);
                                    SuggestedChatRequestEmptyStateImplementation suggestedChatRequestEmptyStateImplementation = new SuggestedChatRequestEmptyStateImplementation();
                                    suggestedChatRequestEmptyStateImplementation.A01 = c25611Wa;
                                    suggestedChatRequestEmptyStateImplementation.A02 = migColorScheme;
                                    suggestedChatRequestEmptyStateImplementation.A00 = fbUserSession2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c26065D1i.A04 = suggestedChatRequestEmptyStateImplementation;
                                    c26065D1i.A0A = AbstractC32261lZ.A02;
                                }
                            }
                            c26065D1i.A0A = AbstractC32261lZ.A03;
                        } else if (A002.booleanValue()) {
                            C25611Wa c25611Wa2 = c26065D1i.A03;
                            MigColorScheme migColorScheme2 = c26065D1i.A09;
                            FbUserSession fbUserSession3 = c26065D1i.A01;
                            AbstractC213719y.A13(1, c25611Wa2, migColorScheme2, fbUserSession3);
                            SuggestedChatRequestEmptyStateImplementation suggestedChatRequestEmptyStateImplementation2 = new SuggestedChatRequestEmptyStateImplementation();
                            suggestedChatRequestEmptyStateImplementation2.A01 = c25611Wa2;
                            suggestedChatRequestEmptyStateImplementation2.A02 = migColorScheme2;
                            suggestedChatRequestEmptyStateImplementation2.A00 = fbUserSession3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c26065D1i.A04 = suggestedChatRequestEmptyStateImplementation2;
                            c26065D1i.A0A = AbstractC32261lZ.A02;
                        } else {
                            c26065D1i.A0A = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c26065D1i.A0A = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj = c26065D1i.A0A;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj == obj2) {
                        if (c26065D1i.A0B == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = c26065D1i.A08;
                            c32381lm3.A02("messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation");
                            try {
                                try {
                                    C32371ll c32371ll2 = c26065D1i.A07;
                                    if (c32371ll2 == null || (A004 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c26065D1i.A02;
                                        if (interfaceC27360Dr92 == null || (EWM2 = interfaceC27360Dr92.EWM("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.CommunitymessagingSuggestedchatrequestlistKillSwitch")) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A003 = (AbstractC26157D9g.A00 != i3 || (bool2 = AbstractC26157D9g.A01) == null) ? AbstractC26157D9g.A00(c32381lm3, A18, i3) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            List list3 = c26065D1i.A0C;
                                            C65054Vlt.A17(list3, 0);
                                            if (!list3.isEmpty()) {
                                                FbUserSession fbUserSession4 = c26065D1i.A01;
                                                MigColorScheme migColorScheme3 = c26065D1i.A09;
                                                DHS dhs = c26065D1i.A06;
                                                C5NA.A19(0, fbUserSession4, migColorScheme3, dhs);
                                                SuggestedChatRequestListImplementation suggestedChatRequestListImplementation = new SuggestedChatRequestListImplementation();
                                                suggestedChatRequestListImplementation.A00 = fbUserSession4;
                                                suggestedChatRequestListImplementation.A03 = list3;
                                                suggestedChatRequestListImplementation.A02 = migColorScheme3;
                                                suggestedChatRequestListImplementation.A01 = dhs;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c26065D1i.A05 = suggestedChatRequestListImplementation;
                                                c26065D1i.A0B = AbstractC32261lZ.A02;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        }
                                        c26065D1i.A0B = obj2;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } else {
                                        if (A004.booleanValue()) {
                                            FbUserSession fbUserSession5 = c26065D1i.A01;
                                            List list4 = c26065D1i.A0C;
                                            MigColorScheme migColorScheme4 = c26065D1i.A09;
                                            DHS dhs2 = c26065D1i.A06;
                                            C65054Vlt.A17(fbUserSession5, 0);
                                            C5NA.A19(1, list4, migColorScheme4, dhs2);
                                            SuggestedChatRequestListImplementation suggestedChatRequestListImplementation2 = new SuggestedChatRequestListImplementation();
                                            suggestedChatRequestListImplementation2.A00 = fbUserSession5;
                                            suggestedChatRequestListImplementation2.A03 = list4;
                                            suggestedChatRequestListImplementation2.A02 = migColorScheme4;
                                            suggestedChatRequestListImplementation2.A01 = dhs2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c26065D1i.A05 = suggestedChatRequestListImplementation2;
                                            c26065D1i.A0B = AbstractC32261lZ.A02;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                        c26065D1i.A0B = obj2;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            } catch (Exception e2) {
                                c26065D1i.A0B = obj2;
                                throw e2;
                            }
                        }
                        if (c26065D1i.A0B == obj2) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation", "getComponent");
                        SuggestedChatRequestListImplementation suggestedChatRequestListImplementation3 = c26065D1i.A05;
                        FbUserSession fbUserSession6 = suggestedChatRequestListImplementation3.A00;
                        List list5 = suggestedChatRequestListImplementation3.A03;
                        MigColorScheme migColorScheme5 = suggestedChatRequestListImplementation3.A02;
                        DHS dhs3 = suggestedChatRequestListImplementation3.A01;
                        C65054Vlt.A17(fbUserSession6, 0);
                        C5NA.A19(1, list5, migColorScheme5, dhs3);
                        CFD cfd = new CFD();
                        cfd.A00 = fbUserSession6;
                        cfd.A03 = list5;
                        cfd.A02 = migColorScheme5;
                        cfd.A01 = dhs3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        j2 = 4;
                        c1hm = cfd;
                        if (Systrace.A0F(4L)) {
                            c1hm2 = cfd;
                            C09T.A01(j2, 820237276);
                            c1hm = c1hm2;
                        }
                        C15700sj.A0U(2);
                        return c1hm;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation", "getComponent");
                    SuggestedChatRequestEmptyStateImplementation suggestedChatRequestEmptyStateImplementation3 = c26065D1i.A04;
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    C2ZY c2zy = C2ZY.A03;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Q(c23j, C1Z2.A06(c2zy)), null, AbstractC166108Oq.A0i(), null, null);
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    C32571m9 c32571m9 = new C32571m9();
                    AbstractC23093Bab.A1U(c32571m9, 2132738096);
                    C32581mA A0W = AbstractC23097Baf.A0W(c32571m9, 2132738095);
                    C32571m9 c32571m92 = new C32571m9();
                    AbstractC23093Bab.A1U(c32571m92, 2132607107);
                    C32581mA A0W2 = AbstractC23097Baf.A0W(c32571m92, 2132607106);
                    C1Yw A0S = AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy));
                    ArrayList A11 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme6 = suggestedChatRequestEmptyStateImplementation3.A02;
                    A11.add(new CNI(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 180.0f), 120.0f), 0.0f, MigColorScheme.A00(A0W2, migColorScheme6), MigColorScheme.A00(A0W, migColorScheme6)));
                    A0Q2.A00(new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false));
                    C25611Wa c25611Wa3 = suggestedChatRequestEmptyStateImplementation3.A01;
                    C50932jE A08 = C50922jD.A08(c25611Wa3, 0);
                    A08.A2c(c25611Wa3.A0M(2132020664));
                    MigColorScheme migColorScheme7 = suggestedChatRequestEmptyStateImplementation3.A02;
                    A08.A2b(migColorScheme7);
                    A08.A2E();
                    A08.A2J();
                    AbstractC23095Bad.A1D(A08, C2ZY.A05);
                    AbstractC23095Bad.A1T(A0Q2, A08);
                    C50932jE A082 = C50922jD.A08(c25611Wa3, 0);
                    A082.A2c(c25611Wa3.A0M(2132020663));
                    A082.A2b(migColorScheme7);
                    A082.A2D();
                    A082.A2M();
                    A082.A2A();
                    A082.A01.A06 = 1.2f;
                    A082.A0j(262.0f);
                    AbstractC23095Bad.A1T(A0Q2, A082);
                    C1HM c43342Ky = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A0Q2.A00, false);
                    j2 = 4;
                    c1hm2 = c43342Ky;
                    c1hm = c43342Ky;
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, EnumC21941Cr enumC21941Cr, String str, long j, long j2, boolean z) {
        C65054Vlt.A13(interfaceC164068Fv);
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("thread_key", j2);
        A06.putSerializable("folder_name", enumC21941Cr);
        A06.putLong("community_id", j);
        A06.putString("entry_point", str);
        A06.putBoolean("data_reset", z);
        C0R c0r = new C0R();
        c0r.setArguments(A06);
        interfaceC164068Fv.Gbc(c0r, "SuggestedChatsRequestFragment");
    }

    public static final void A03(C0R c0r) {
        DO4 do4 = (DO4) AbstractC213519w.A0l(c0r.A06);
        FbUserSession fbUserSession = c0r.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        do4.A01(fbUserSession, AbstractC213719y.A0E(c0r.A07));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2054943032);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        C07F.A08(2126353254, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-805577924);
        super.onDestroyView();
        this.A02 = null;
        C1406571d c1406571d = this.A04;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
        } else {
            c1406571d.A03();
            DO4 do4 = (DO4) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                DQf A00 = DO4.A00(do4);
                if (A00.A01 != null) {
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
                    InterfaceC84244Ha interfaceC84244Ha = A00.A01;
                    C65054Vlt.A18(interfaceC84244Ha, "null cannot be cast to non-null type com.facebook.msys.mca.Mailbox.StoredProcedureChangedListener");
                    AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                }
                C07F.A08(-2143253226, A02);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C1406571d A00 = C23856Bpx.A00(this);
        this.A04 = A00;
        A00.A02();
        this.A01 = C2F8.A00(view);
        Serializable serializable = requireArguments().getSerializable("folder_name");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.folders.FolderName");
        this.A03 = (EnumC21941Cr) serializable;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A05);
        C1HM A01 = A01(this, C92368fay.A00);
        C26596DbP A002 = C26596DbP.A00(this, 31);
        CHW chw = new CHW();
        chw.A00 = fbUserSession;
        chw.A02 = A0e;
        chw.A01 = A01;
        chw.A04 = false;
        chw.A03 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (getContext() != null && isAdded() && (lithoView = this.A02) != null) {
            lithoView.A14(chw);
        }
        if (AbstractC213719y.A1Z(this.A08)) {
            DO4 do4 = (DO4) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            do4.A02(fbUserSession2, new C45343Mqo(this, 20));
        } else {
            A03(this);
        }
        C24148Bvb.A01(getViewLifecycleOwner(), DO4.A00((DO4) AbstractC213519w.A0l(this.A06)).A02, this, 5);
    }
}
