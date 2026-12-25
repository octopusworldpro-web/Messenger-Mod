package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation;
import com.facebook.messaging.groups.members.model.EmptyStateDecorImage;
import com.facebook.messaging.groups.plugins.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LHM {
    public LTI A00;

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0301, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x03a4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02cb, code lost:
    
        if (r10 != com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType.A03) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43342Ky A00() {
        long j;
        int i;
        C43342Ky c43342Ky;
        long j2;
        boolean A00;
        Boolean bool;
        CommunityExtraData A0k;
        Community community;
        Boolean EWM;
        Boolean A002;
        boolean booleanValue;
        Boolean EWM2;
        Boolean A003;
        LGv lGv = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lGv.A07;
        c32381lm.A05("messaging.groups.memberlistemptystateconfig.MemberListEmptyStateConfigInterfaceSpec", "getEmptyStateComponent");
        try {
            if (lGv.A0B == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = lGv.A07;
                c32381lm2.A02("messaging.groups.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation");
                try {
                    try {
                        C32371ll c32371ll = lGv.A06;
                        if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = lGv.A01;
                            if (interfaceC27360Dr9 == null || (EWM2 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                Boolean A004 = AbstractC23626Bln.A00(i2);
                                booleanValue = A004 != null ? A004.booleanValue() : AbstractC23626Bln.A01(c32381lm2, A18, i2);
                            } else {
                                booleanValue = EWM2.booleanValue();
                            }
                            if (booleanValue) {
                                InterfaceC44462McL interfaceC44462McL = lGv.A04;
                                C65054Vlt.A17(interfaceC44462McL, 0);
                                if (interfaceC44462McL instanceof M9S) {
                                    C25611Wa c25611Wa = lGv.A02;
                                    MigColorScheme migColorScheme = lGv.A08;
                                    FbUserSession fbUserSession = lGv.A00;
                                    AbstractC213819z.A1G(c25611Wa, migColorScheme, interfaceC44462McL, fbUserSession);
                                    DefaultMemberListEmptyStateImplementation defaultMemberListEmptyStateImplementation = new DefaultMemberListEmptyStateImplementation();
                                    defaultMemberListEmptyStateImplementation.A01 = c25611Wa;
                                    defaultMemberListEmptyStateImplementation.A03 = migColorScheme;
                                    defaultMemberListEmptyStateImplementation.A02 = interfaceC44462McL;
                                    defaultMemberListEmptyStateImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lGv.A05 = defaultMemberListEmptyStateImplementation;
                                    lGv.A0B = AbstractC32261lZ.A02;
                                }
                            }
                            lGv.A0B = AbstractC32261lZ.A03;
                        } else if (A003.booleanValue()) {
                            C25611Wa c25611Wa2 = lGv.A02;
                            MigColorScheme migColorScheme2 = lGv.A08;
                            InterfaceC44462McL interfaceC44462McL2 = lGv.A04;
                            FbUserSession fbUserSession2 = lGv.A00;
                            AbstractC213819z.A1G(c25611Wa2, migColorScheme2, interfaceC44462McL2, fbUserSession2);
                            DefaultMemberListEmptyStateImplementation defaultMemberListEmptyStateImplementation2 = new DefaultMemberListEmptyStateImplementation();
                            defaultMemberListEmptyStateImplementation2.A01 = c25611Wa2;
                            defaultMemberListEmptyStateImplementation2.A03 = migColorScheme2;
                            defaultMemberListEmptyStateImplementation2.A02 = interfaceC44462McL2;
                            defaultMemberListEmptyStateImplementation2.A00 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lGv.A05 = defaultMemberListEmptyStateImplementation2;
                            lGv.A0B = AbstractC32261lZ.A02;
                        } else {
                            lGv.A0B = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        lGv.A0B = AbstractC32261lZ.A03;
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
            Object obj = lGv.A0B;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj == obj2) {
                        if (lGv.A0A == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = lGv.A07;
                            String A005 = C5N8.A00(28);
                            c32381lm3.A02("messaging.communitymessaging.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation");
                            try {
                                try {
                                    C32371ll c32371ll2 = lGv.A06;
                                    if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = lGv.A01;
                                        if (interfaceC27360Dr92 == null || (EWM = interfaceC27360Dr92.EWM(A005)) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A00 = (C6BL.A00 != i3 || (bool = C6BL.A01) == null) ? C6BL.A00(c32381lm3, A18, i3) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            InterfaceC44462McL interfaceC44462McL3 = lGv.A04;
                                            ParcelableSecondaryData parcelableSecondaryData = lGv.A09;
                                            C65054Vlt.A17(interfaceC44462McL3, 0);
                                            if (parcelableSecondaryData != null && (A0k = KDB.A0k(parcelableSecondaryData)) != null && (community = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null)) != null && (r10 = community.A0H) != null) {
                                                boolean z = C43120Lsr.A01(Long.valueOf(A0k.A00), Long.parseLong(A0k.A07));
                                                if ((interfaceC44462McL3 instanceof M9R) && !z) {
                                                    FbUserSession fbUserSession3 = lGv.A00;
                                                    C25611Wa c25611Wa3 = lGv.A02;
                                                    MigColorScheme migColorScheme3 = lGv.A08;
                                                    AbstractC213819z.A1G(fbUserSession3, c25611Wa3, migColorScheme3, interfaceC44462McL3);
                                                    AdminViewMemberListEmptyStateImplementation adminViewMemberListEmptyStateImplementation = new AdminViewMemberListEmptyStateImplementation();
                                                    adminViewMemberListEmptyStateImplementation.A00 = fbUserSession3;
                                                    adminViewMemberListEmptyStateImplementation.A01 = c25611Wa3;
                                                    adminViewMemberListEmptyStateImplementation.A03 = migColorScheme3;
                                                    adminViewMemberListEmptyStateImplementation.A02 = interfaceC44462McL3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lGv.A03 = adminViewMemberListEmptyStateImplementation;
                                                    lGv.A0A = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        lGv.A0A = obj2;
                                    } else if (A002.booleanValue()) {
                                        FbUserSession fbUserSession4 = lGv.A00;
                                        C25611Wa c25611Wa4 = lGv.A02;
                                        MigColorScheme migColorScheme4 = lGv.A08;
                                        InterfaceC44462McL interfaceC44462McL4 = lGv.A04;
                                        AbstractC213819z.A1G(fbUserSession4, c25611Wa4, migColorScheme4, interfaceC44462McL4);
                                        AdminViewMemberListEmptyStateImplementation adminViewMemberListEmptyStateImplementation2 = new AdminViewMemberListEmptyStateImplementation();
                                        adminViewMemberListEmptyStateImplementation2.A00 = fbUserSession4;
                                        adminViewMemberListEmptyStateImplementation2.A01 = c25611Wa4;
                                        adminViewMemberListEmptyStateImplementation2.A03 = migColorScheme4;
                                        adminViewMemberListEmptyStateImplementation2.A02 = interfaceC44462McL4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lGv.A03 = adminViewMemberListEmptyStateImplementation2;
                                        lGv.A0A = AbstractC32261lZ.A02;
                                    } else {
                                        lGv.A0A = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    lGv.A0A = obj2;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (lGv.A0A == obj2) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation", "getEmptyStateComponent");
                        AdminViewMemberListEmptyStateImplementation adminViewMemberListEmptyStateImplementation3 = lGv.A03;
                        M9R m9r = (M9R) adminViewMemberListEmptyStateImplementation3.A02;
                        C2LQ c2lq = C2LQ.A07;
                        C2LP c2lp = C2LP.A04;
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, AbstractC23098Bag.A0a()), null, AbstractC166108Oq.A0i(), null, null);
                        ArrayList A11 = AnonymousClass001.A11();
                        C25611Wa c25611Wa5 = adminViewMemberListEmptyStateImplementation3.A01;
                        C50932jE A08 = C50922jD.A08(c25611Wa5, 0);
                        A08.A2c(c25611Wa5.A0M(m9r.A01));
                        MigColorScheme migColorScheme5 = adminViewMemberListEmptyStateImplementation3.A03;
                        A08.A2b(migColorScheme5);
                        A08.A2D();
                        A08.A2N();
                        C2ZY c2zy = C2ZY.A06;
                        AbstractC23095Bad.A1F(A08, c2zy);
                        AbstractC23095Bad.A1D(A08, c2zy);
                        AbstractC166128Os.A10(A08, A11);
                        C50932jE A082 = C50922jD.A08(c25611Wa5, 0);
                        A082.A2c(c25611Wa5.A0M(m9r.A00));
                        A082.A2b(migColorScheme5);
                        A082.A2D();
                        A082.A2I();
                        A082.A01.A06 = 1.2f;
                        AbstractC166128Os.A10(A082, A11);
                        c43342Ky = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c43342Ky;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation", "getEmptyStateComponent");
                    DefaultMemberListEmptyStateImplementation defaultMemberListEmptyStateImplementation3 = lGv.A05;
                    M9S m9s = (M9S) defaultMemberListEmptyStateImplementation3.A02;
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    EmptyStateDecorImage emptyStateDecorImage = ((M9S) defaultMemberListEmptyStateImplementation3.A02).A02;
                    if (emptyStateDecorImage != null) {
                        C32571m9 c32571m9 = new C32571m9();
                        c32571m9.A01 = Integer.valueOf(emptyStateDecorImage.A03);
                        C32581mA A0W = AbstractC23097Baf.A0W(c32571m9, emptyStateDecorImage.A02);
                        C32571m9 c32571m92 = new C32571m9();
                        c32571m92.A01 = Integer.valueOf(emptyStateDecorImage.A01);
                        C32581mA A0W2 = AbstractC23097Baf.A0W(c32571m92, emptyStateDecorImage.A00);
                        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0a());
                        ArrayList A113 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme6 = defaultMemberListEmptyStateImplementation3.A03;
                        A113.add(new CNI(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 180.0f), 120.0f), 0.0f, MigColorScheme.A00(A0W2, migColorScheme6), MigColorScheme.A00(A0W, migColorScheme6)));
                        A112.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A113, false));
                    }
                    C25611Wa c25611Wa6 = defaultMemberListEmptyStateImplementation3.A01;
                    String A0M = c25611Wa6.A0M(m9s.A01);
                    C23I c23i = C23I.A08;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme7 = defaultMemberListEmptyStateImplementation3.A03;
                    A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme7, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    String A0N = c25611Wa6.A0N(m9s.A00, null);
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23095Bad.A0O(c23j, 262.0f), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A03, migColorScheme7, (InterfaceC90694fm) null, (CharSequence) A0N, (CharSequence) null, (CharSequence) null, 1.2f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    FbUserSession fbUserSession5 = defaultMemberListEmptyStateImplementation3.A00;
                    Integer num = m9s.A03;
                    if (num != null) {
                        C9qB A083 = C9qA.A08(defaultMemberListEmptyStateImplementation3.A01);
                        A083.A29(fbUserSession5);
                        A083.A28(num.intValue());
                        A083.A2A(defaultMemberListEmptyStateImplementation3.A03);
                        AbstractC23095Bad.A1I(A083, C2ZY.A03);
                        A083.A01.A01 = ViewOnClickListenerC43374LzE.A01(m9s, 82);
                        A112.add(A083.A26());
                    }
                    c43342Ky = new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
                    j2 = 4;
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
}
