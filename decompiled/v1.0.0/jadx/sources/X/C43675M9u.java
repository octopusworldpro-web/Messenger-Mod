package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.BlockPage;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.M9u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43675M9u implements InterfaceC44677Mfo {
    public C25611Wa A00;
    public C43148LtY A01;
    public C42658Lha A02;
    public C43058LrK A03;
    public C43127Lsz A04;
    public LH4 A05;
    public Lg0 A06;
    public FeedbackReportFragment A07;
    public MigColorScheme A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    private final C40888Kjb A00(String str, boolean z) {
        Lg0 lg0 = this.A06;
        boolean z2 = this.A0A;
        MigColorScheme migColorScheme = this.A08;
        boolean z3 = this.A0C;
        C65054Vlt.A14(lg0);
        C65054Vlt.A0w(migColorScheme);
        C40888Kjb c40888Kjb = new C40888Kjb();
        c40888Kjb.A02 = str;
        c40888Kjb.A00 = lg0;
        c40888Kjb.A03 = z2;
        c40888Kjb.A01 = migColorScheme;
        c40888Kjb.A04 = !z;
        c40888Kjb.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40888Kjb;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gox(FbUserSession fbUserSession, AdditionalActionsPage additionalActionsPage) {
        C40888Kjb A00 = A00("", false);
        MigColorScheme migColorScheme = this.A08;
        FeedbackReportFragment feedbackReportFragment = this.A07;
        C43148LtY c43148LtY = this.A01;
        AbstractC23096Bae.A1T(c43148LtY, migColorScheme, feedbackReportFragment);
        C41250Kq0 c41250Kq0 = new C41250Kq0();
        c41250Kq0.A00 = fbUserSession;
        c41250Kq0.A01 = A00;
        c41250Kq0.A03 = additionalActionsPage;
        c41250Kq0.A02 = c43148LtY;
        c41250Kq0.A05 = migColorScheme;
        c41250Kq0.A04 = feedbackReportFragment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41250Kq0;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Goy(FbUserSession fbUserSession, BlockPage blockPage) {
        EnumC34541qG enumC34541qG;
        EnumC90404fE enumC90404fE;
        BSJ A05;
        ImmutableList A00;
        BSJ A052;
        boolean z;
        Resources A0J;
        int i;
        Object[] objArr;
        String str = blockPage.A02;
        if (str == null) {
            str = this.A00.A0M(blockPage.A00());
        }
        User user = blockPage.A00;
        AbstractC168868aK.A06(user, "otherUser");
        boolean z2 = blockPage.A07;
        boolean z3 = blockPage.A06;
        boolean z4 = blockPage.A05;
        String str2 = blockPage.A03;
        AbstractC168868aK.A06(str2, "blockeeName");
        boolean z5 = blockPage.A09;
        AbstractC168868aK.A06(str2, "blockeeName");
        AbstractC168868aK.A06(user, "otherUser");
        C42658Lha c42658Lha = this.A02;
        MigColorScheme migColorScheme = this.A08;
        C65054Vlt.A17(c42658Lha, 2);
        C65054Vlt.A17(migColorScheme, 3);
        if (z5) {
            C57742wP A06 = AbstractC23094Bac.A06();
            if (z2 || z3) {
                z = true;
                A0J = C5NB.A0J(A06);
                i = 2132029619;
                objArr = new Object[]{str2, AbstractC63723Jl.A02(C5NB.A0J(A06))};
            } else {
                z = false;
                A0J = C5NB.A0J(A06);
                i = 2132029614;
                objArr = new Object[]{AbstractC63723Jl.A02(C5NB.A0J(A06))};
            }
            C174288jv A002 = C174288jv.A00(KD9.A0e(A0J, objArr, i));
            if (A002 == null) {
                throw AnonymousClass001.A0Q();
            }
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = 0L;
            A0X.A02 = A002;
            A0X.A07 = EnumC174268jt.A04;
            C198259nt A003 = C198259nt.A00(AbstractC213819z.A0V(C5NB.A0J(A06), str2, z ? 2132029618 : 2132029613));
            if (A003 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0X.A03 = A003;
            A0X.A08 = migColorScheme;
            boolean z6 = !z;
            AbstractC23093Bab.A1X(A0X, z6 ? C198589ol.A02(EnumC34541qG.A1v, EnumC90404fE.A03, MF8.A02(c42658Lha, 47), migColorScheme, AbstractC213819z.A0V(C5NB.A0J(A06), AbstractC63723Jl.A02(C5NB.A0J(A06)), 2132029614)) : C198589ol.A04(EnumC34541qG.A1v, EnumC90404fE.A03, migColorScheme));
            C43139LtJ.A03(A0X, c42658Lha, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            C2ZY c2zy = C2ZY.A07;
            A0X.A06(new C176198n0(0, c2zy.A00(), 0, c2zy.A00()));
            A0X.A0D = z6;
            A00 = ImmutableList.of((Object) A0X.A05());
        } else {
            LYY lyy = new LYY();
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            if (z2 || z3) {
                AbstractC213619x.A1O(lyy.A00);
                String A0V = AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), 2132019837);
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                A0X2.A00 = A0V.hashCode();
                C174288jv A004 = C174288jv.A00(A0V);
                if (A004 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X2.A02 = A004;
                A0X2.A07 = EnumC174268jt.A04;
                C198259nt A005 = C198259nt.A00(AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), 2132019832));
                if (A005 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X2.A03 = A005;
                A0X2.A08 = migColorScheme;
                enumC34541qG = EnumC34541qG.A1v;
                enumC90404fE = EnumC90404fE.A03;
                AbstractC23093Bab.A1X(A0X2, C198589ol.A04(enumC34541qG, enumC90404fE, migColorScheme));
                A0X2.A0D = false;
                A05 = A0X2.A05();
            } else {
                C13Y c13y = lyy.A00;
                AbstractC213619x.A1O(c13y);
                String A0V2 = AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), 2132019805);
                C43131Lt3 A006 = C43131Lt3.A00(A0V2);
                A006.A01 = new C177278ol(A0V2);
                A006.A07 = migColorScheme;
                A006.A0C = false;
                enumC34541qG = EnumC34541qG.A1v;
                enumC90404fE = EnumC90404fE.A03;
                MF8 A02 = MF8.A02(c42658Lha, 46);
                AbstractC213619x.A1O(c13y);
                A006.A05 = C198589ol.A02(enumC34541qG, enumC90404fE, A02, migColorScheme, AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), 2132019805));
                C43131Lt3.A01(ME4.A00(c42658Lha, 111), A006, A0g);
                AbstractC213619x.A1O(c13y);
                String A0v = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541), 2132019802);
                C65054Vlt.A0r(A0v);
                SpannableStringBuilder A007 = AbstractC42141LPt.A00(A0v, AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, 2132019803), AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, 2132019804));
                int i2 = DSC.A00;
                C4NS.A00();
                A05 = DSC.A04(migColorScheme, A007, KD9.A01(), i2, 0, -1L, false);
            }
            A0g.add((Object) A05);
            builder.addAll(AbstractC61853Ay.A00(A0g));
            if (z4) {
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01);
                if (z3) {
                    String A0e = KD9.A0e(abstractC65060Vlz, new Object[]{str2, AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541)}, 2132029617);
                    C43139LtJ A0X3 = AbstractC23093Bab.A0X();
                    A0X3.A00 = A0e.hashCode();
                    C174288jv A008 = C174288jv.A00(A0e);
                    if (A008 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0X3.A02 = A008;
                    A0X3.A07 = EnumC174268jt.A04;
                    C198259nt A009 = C198259nt.A00(KD9.A0e((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), new Object[]{str2, AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541)}, 2132029616));
                    if (A009 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0X3.A03 = A009;
                    A0X3.A08 = migColorScheme;
                    AbstractC23093Bab.A1X(A0X3, C198589ol.A04(enumC34541qG, enumC90404fE, migColorScheme));
                    A0X3.A0D = false;
                    A052 = A0X3.A05();
                } else {
                    String A0V3 = AbstractC213819z.A0V(abstractC65060Vlz, ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541), 2132019796);
                    C43131Lt3 A0010 = C43131Lt3.A00(A0V3);
                    A0010.A01 = new C177278ol(A0V3);
                    A0010.A07 = migColorScheme;
                    A0010.A0C = false;
                    A0010.A05 = C198589ol.A02(enumC34541qG, enumC90404fE, MF8.A02(c42658Lha, 45), migColorScheme, AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541), 2132019796));
                    C43131Lt3.A01(ME4.A00(c42658Lha, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), A0010, A0g2);
                    String A0v2 = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, ((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)).getString(2132023541), 2132019794);
                    C65054Vlt.A0r(A0v2);
                    String A0v3 = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), 2132018846);
                    C65054Vlt.A0r(A0v3);
                    String A0v4 = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), str2, AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01)), 2132037208);
                    C65054Vlt.A0r(A0v4);
                    if (z2) {
                        A0v3 = A0v4;
                    }
                    SpannableStringBuilder A0011 = AbstractC42141LPt.A00(A0v2, A0v3);
                    int i3 = DSC.A00;
                    C4NS.A00();
                    A052 = DSC.A04(migColorScheme, A0011, KD9.A01(), i3, 0, -1L, false);
                }
                A0g2.add((Object) A052);
                builder.addAll(AbstractC61853Ay.A00(A0g2));
            }
            String A0Y = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(lyy.A01), 2132024536);
            C43131Lt3 A0012 = C43131Lt3.A00(A0Y);
            A0012.A08(A0Y);
            A0012.A07 = migColorScheme;
            A0012.A0C = false;
            C43131Lt3.A01(ME4.A00(c42658Lha, 112), A0012, builder);
            A00 = AbstractC61853Ay.A00(builder);
        }
        C42415Lar c42415Lar = new C42415Lar();
        c42415Lar.A01 = A00;
        AbstractC168868aK.A06(str, "pageTitle");
        boolean z7 = this.A0A;
        LJ8 lj8 = new LJ8();
        lj8.A01 = z7;
        AbstractC168868aK.A06(str, "pageTitle");
        lj8.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42415Lar.A00 = lj8;
        C42645LhL c42645LhL = new C42645LhL(c42415Lar);
        MFY A0013 = MFY.A00(this, 55);
        C40942KkT c40942KkT = new C40942KkT();
        c40942KkT.A00 = fbUserSession;
        c40942KkT.A01 = c42645LhL;
        c40942KkT.A05 = true;
        c40942KkT.A06 = false;
        c40942KkT.A04 = A0013;
        c40942KkT.A02 = null;
        c40942KkT.A03 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40942KkT;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Goz(FbUserSession fbUserSession, EvidencePage evidencePage) {
        C40888Kjb A00 = A00(this.A09 ? "" : this.A00.A0M(evidencePage.A00()), false);
        C43058LrK c43058LrK = this.A03;
        MigColorScheme migColorScheme = this.A08;
        C65054Vlt.A0w(c43058LrK);
        C65054Vlt.A0x(migColorScheme);
        C40836Kil c40836Kil = new C40836Kil();
        c40836Kil.A00 = fbUserSession;
        c40836Kil.A01 = A00;
        c40836Kil.A03 = evidencePage;
        c40836Kil.A02 = c43058LrK;
        c40836Kil.A04 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40836Kil;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp0(FbUserSession fbUserSession, FeedbackPage feedbackPage) {
        String str = feedbackPage.A03;
        if (str == null) {
            str = this.A00.A0M(feedbackPage.A00());
        }
        C40888Kjb A00 = A00(str, false);
        C40888Kjb A002 = A00(str, true);
        C43127Lsz c43127Lsz = this.A04;
        MigColorScheme migColorScheme = this.A08;
        C65054Vlt.A0x(migColorScheme);
        C41089KnO c41089KnO = new C41089KnO();
        c41089KnO.A00 = fbUserSession;
        c41089KnO.A01 = A00;
        c41089KnO.A02 = A002;
        c41089KnO.A04 = feedbackPage;
        c41089KnO.A05 = migColorScheme;
        c41089KnO.A03 = c43127Lsz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41089KnO;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp1(FbUserSession fbUserSession, GroupMembersPage groupMembersPage) {
        C40888Kjb A00 = A00(this.A00.A0M(this.A0B ? 2132040545 : groupMembersPage.A00()), false);
        MigColorScheme migColorScheme = this.A08;
        C42283LVj c42283LVj = new C42283LVj(this);
        C65054Vlt.A0x(migColorScheme);
        C40837Kim c40837Kim = new C40837Kim();
        c40837Kim.A00 = fbUserSession;
        c40837Kim.A01 = A00;
        c40837Kim.A02 = groupMembersPage;
        c40837Kim.A03 = c42283LVj;
        c40837Kim.A04 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40837Kim;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp2(FbUserSession fbUserSession, MarketplaceFeedbackPage marketplaceFeedbackPage) {
        String str = marketplaceFeedbackPage.A03;
        if (str == null) {
            str = this.A00.A0M(marketplaceFeedbackPage.A00());
        }
        C40888Kjb A00 = A00(str, false);
        C40888Kjb A002 = A00(str, true);
        C43127Lsz c43127Lsz = this.A04;
        MigColorScheme migColorScheme = this.A08;
        C65054Vlt.A0x(migColorScheme);
        C41199KpB c41199KpB = new C41199KpB();
        c41199KpB.A00 = fbUserSession;
        c41199KpB.A01 = A00;
        c41199KpB.A02 = A002;
        c41199KpB.A04 = marketplaceFeedbackPage;
        c41199KpB.A05 = migColorScheme;
        c41199KpB.A03 = c43127Lsz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41199KpB;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object GpG(EvidenceSearchPage evidenceSearchPage) {
        return null;
    }
}
