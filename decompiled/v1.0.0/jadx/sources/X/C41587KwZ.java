package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41587KwZ extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "ManageNotificationsFragment";
    public FbUserSession A00;
    public C42886Lml A01;
    public C42596LgN A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public InterfaceC44683Mfu A05;
    public C37381wG A06;
    public Integer A07;
    public String A08;
    public String A09;
    public C43031Lqk A0A;
    public MB7 A0B;
    public final C13Y A0D = C57762wR.A00(262884);
    public final C13Y A0F = C57762wR.A00(262889);
    public final C13Y A0G = KDB.A0H();
    public final C13Y A0E = AbstractC32165Gq0.A0S();
    public final C13Y A0H = C57762wR.A00(131156);
    public final C13Y A0C = C57762wR.A00(131326);
    public final C42672Lhp A0I = new C42672Lhp(this);

    public static C37451wN A05(C43031Lqk c43031Lqk) {
        return (C37451wN) c43031Lqk.A0H.DrS();
    }

    private final boolean A06(ThreadKey threadKey) {
        return (ThreadKey.A0u(threadKey) || threadKey.A1T() || threadKey.A1C() || threadKey.A1Z() || ThreadKey.A0l(threadKey) || ThreadKey.A0m(threadKey) || threadKey.A1A()) && ((C30901i2) AbstractC213519w.A0l(this.A0E)).A03();
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        C42886Lml c42886Lml;
        super.A1l(bundle);
        this.A00 = KDC.A0L(this);
        C37371wF c37371wF = (C37371wF) AbstractC213519w.A0l(this.A0G);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = c37371wF.A00(fbUserSession);
        AbstractC213619x.A1O(this.A0F);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C42672Lhp c42672Lhp = this.A0I;
        C65054Vlt.A0v(c42672Lhp);
        MB7 mb7 = new MB7();
        mb7.A01 = fbUserSession2;
        mb7.A00 = requireContext;
        mb7.A02 = c42672Lhp;
        mb7.A03 = C0T0.A01(new VNS(mb7, 14));
        mb7.A04 = C0T0.A01(new VNS(mb7, 15));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = mb7;
        AbstractC213619x.A1O(this.A0D);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext2 = requireContext();
        C43031Lqk c43031Lqk = new C43031Lqk();
        c43031Lqk.A01 = fbUserSession3;
        c43031Lqk.A00 = requireContext2;
        c43031Lqk.A0I = c42672Lhp;
        c43031Lqk.A08 = C57742wP.A00();
        c43031Lqk.A0M = C0T0.A01(new VNS(c43031Lqk, 12));
        c43031Lqk.A03 = C57762wR.A00(262885);
        c43031Lqk.A0C = C57762wR.A00(262888);
        c43031Lqk.A0G = C57742wP.A02(115069);
        c43031Lqk.A09 = C57762wR.A00(262887);
        c43031Lqk.A0B = C57762wR.A00(81998);
        c43031Lqk.A07 = C57762wR.A00(262886);
        c43031Lqk.A0F = C57762wR.A00(262890);
        c43031Lqk.A0H = C57762wR.A00(17143);
        c43031Lqk.A0A = C57762wR.A00(131330);
        c43031Lqk.A0L = (LW2) AbstractC57802wV.A02(131331);
        c43031Lqk.A02 = AbstractC23099Bah.A0B();
        c43031Lqk.A05 = C57762wR.A00(49358);
        c43031Lqk.A04 = C57762wR.A00(33089);
        c43031Lqk.A06 = C57742wP.A01();
        c43031Lqk.A0E = C57742wP.A02(115081);
        c43031Lqk.A0D = C57742wP.A02(16942);
        c43031Lqk.A03.DrS();
        C43769MDm c43769MDm = new C43769MDm();
        c43769MDm.A01 = fbUserSession3;
        c43769MDm.A00 = requireContext2;
        c43769MDm.A06 = c42672Lhp;
        c43769MDm.A05 = C57762wR.A00(17143);
        c43769MDm.A04 = KDB.A0H();
        c43769MDm.A07 = KDB.A14(c43769MDm, 6);
        c43769MDm.A03 = C57742wP.A02(115081);
        c43769MDm.A02 = C57742wP.A02(16942);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43031Lqk.A0J = c43769MDm;
        c43031Lqk.A09.DrS();
        LII lii = new LII();
        lii.A05 = c42672Lhp;
        lii.A02 = C57762wR.A00(82705);
        lii.A01 = KDA.A0D();
        lii.A00 = KDB.A0N();
        lii.A04 = C57742wP.A02(115081);
        lii.A03 = C57742wP.A02(16942);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43031Lqk.A0K = lii;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c43031Lqk;
        this.A01 = new C42886Lml();
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        this.A03 = threadKey;
        if (threadKey.A1D() && (c42886Lml = this.A01) != null) {
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            KDB.A0h(c42886Lml.A00).A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, threadKey.A0z(), this.A09, null, null, "thread_notif_setting", "messenger", "thread_notif_setting_entry_point_click", null, null, null));
        }
        FbUserSession A0L = KDC.A0L(this);
        SUM sum = (SUM) AbstractC21971Cx.A05(A0L, 81960);
        ThreadKey threadKey2 = this.A03;
        if (threadKey2 == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        M07.A02(C37621wh.A00(this, C37621wh.A0A), sum.Awu(A0L, threadKey2), this, 80);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x03c6, code lost:
    
        if (r5 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x057e, code lost:
    
        if (r8 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e7, code lost:
    
        if (X.AbstractC53152nE.A04(r2) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01fb, code lost:
    
        if (r40 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x021c, code lost:
    
        if (r16 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x022c, code lost:
    
        if (r6 == 5) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0520  */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        boolean z;
        int i;
        String A09;
        C13Y c13y;
        String string;
        SpannableString spannableString;
        ThreadKey threadKey;
        if (super.A01 == null || getContext() == null) {
            return;
        }
        A1w();
        if (this.A04 != null) {
            ThreadKey threadKey2 = this.A03;
            C41224Kpa c41224Kpa = null;
            if (threadKey2 == null) {
                C65054Vlt.A1C("threadKey");
            } else {
                if (threadKey2.A1T() || ThreadKey.A0m(threadKey2)) {
                    AbstractC213619x.A1O(this.A0E);
                    if (this.A00 == null) {
                        AbstractC213519w.A1L();
                    }
                }
                ThreadKey threadKey3 = this.A03;
                if (threadKey3 == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    boolean A06 = A06(threadKey3);
                    ThreadKey threadKey4 = this.A03;
                    if (threadKey4 != null) {
                        if (threadKey4.A1T() || ThreadKey.A0u(threadKey4)) {
                            AbstractC213619x.A1O(this.A0E);
                            if (this.A00 == null) {
                                AbstractC213519w.A1L();
                            }
                        }
                        Context context = getContext();
                        if (context == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C25611Wa c25611Wa = new C25611Wa(context, null, null);
                        ThreadSummary threadSummary = this.A04;
                        if (ThreadKey.A0l(threadSummary != null ? threadSummary.A0f : null)) {
                            LithoView lithoView = super.A01;
                            if (lithoView != null) {
                                C43031Lqk c43031Lqk = this.A0A;
                                if (c43031Lqk != null) {
                                    FbUserSession fbUserSession = this.A00;
                                    if (fbUserSession == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        if (threadSummary == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                                        Integer num = this.A07;
                                        C42596LgN c42596LgN = this.A02;
                                        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
                                        NotificationSetting A05 = threadSummary.A05();
                                        C65054Vlt.A0r(A05);
                                        boolean A03 = A05.A03();
                                        boolean A1D = A0K2.A1D();
                                        C37451wN A052 = A05(c43031Lqk);
                                        String A0A = A1D ? A052.A0A(A05.A02(), A05.A00) : A052.A09(A05);
                                        C65054Vlt.A16(A0A);
                                        LYA lya = (LYA) c43031Lqk.A0A.DrS();
                                        InterfaceC44673Mfk interfaceC44673Mfk = ThreadKey.A0l(A0K2) ? lya.A00 : lya.A01;
                                        if (c42596LgN == null || !c42596LgN.A01 || (threadKey = threadSummary.A0d) == null) {
                                            spannableString = null;
                                        } else {
                                            String A0h = KD9.A0h(threadSummary);
                                            Context A032 = c25611Wa.A03();
                                            C02390Ce A0C = AbstractC23097Baf.A0C(A032);
                                            A0C.A04(new ForegroundColorSpan(A0K.D1r()), 18);
                                            A0C.A02(C0PJ.A0c(AbstractC42705Liq.A00(A032, c42596LgN, A0K2, 2132021313, 2132021314), "\n"));
                                            A0C.A00();
                                            A0C.A04(new ForegroundColorSpan(A0K.DL0()), 18);
                                            A0C.A02(A032.getString(2132021311));
                                            A0C.A00();
                                            spannableString = C5NB.A0O(A0C, new C82112cXd(fbUserSession, threadKey, A0h, 0), "[[link]]", A032.getString(2132021312), 18);
                                        }
                                        c43031Lqk.A0F.DrS();
                                        C43778MDv c43778MDv = new C43778MDv(c43031Lqk.A00, fbUserSession, threadSummary, c43031Lqk.A0I);
                                        C92368fay c92368fay = C92368fay.A00;
                                        c43031Lqk.A07.DrS();
                                        C37756JOs c37756JOs = new C37756JOs();
                                        c37756JOs.A02 = threadSummary;
                                        c37756JOs.A00 = fbUserSession;
                                        c37756JOs.A01 = C57742wP.A02(115777);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c41224Kpa = new C41224Kpa(fbUserSession, C43031Lqk.A01(threadSummary, c43031Lqk, interfaceC44673Mfk), null, interfaceC44673Mfk, c43778MDv, c37756JOs, null, A0K, spannableString, num, A0A, c92368fay, A03, false, true, A06, true);
                                    }
                                }
                                lithoView.A13(c41224Kpa);
                                return;
                            }
                            return;
                        }
                        LithoView lithoView2 = super.A01;
                        if (lithoView2 != null) {
                            C43031Lqk c43031Lqk2 = this.A0A;
                            if (c43031Lqk2 != null) {
                                FbUserSession fbUserSession2 = this.A00;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    ThreadKey threadKey5 = this.A03;
                                    if (threadKey5 == null) {
                                        C65054Vlt.A1C("threadKey");
                                    } else {
                                        if (threadSummary == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        MigColorScheme A0K3 = AbstractC23094Bac.A0K(this);
                                        boolean z2 = A06;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        boolean A0H = A05(c43031Lqk2).A0H(fbUserSession2, threadSummary);
                                        boolean z3 = !A0H;
                                        boolean z4 = true;
                                        boolean z5 = A05(c43031Lqk2).A03(fbUserSession2, threadKey5).A03();
                                        C37451wN A053 = A05(c43031Lqk2);
                                        EnumC44612Qh enumC44612Qh = threadKey5.A07;
                                        boolean A0D = A053.A0D(fbUserSession2, enumC44612Qh);
                                        if (A0D) {
                                            if (A0H) {
                                                z = false;
                                            }
                                            z = true;
                                        } else {
                                            z = z3;
                                        }
                                        LYA lya2 = (LYA) c43031Lqk2.A0A.DrS();
                                        ThreadKey threadKey6 = threadSummary.A0f;
                                        InterfaceC44673Mfk interfaceC44673Mfk2 = ThreadKey.A0l(threadKey6) ? lya2.A00 : lya2.A01;
                                        boolean z6 = A05(c43031Lqk2).A0F(fbUserSession2, threadSummary);
                                        c43031Lqk2.A0H.DrS();
                                        int ordinal = enumC44612Qh.ordinal();
                                        boolean z7 = ordinal == 1;
                                        if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c43031Lqk2.A0D), 72342242995481111L) || !z7) {
                                            z4 = false;
                                        }
                                        if (!threadKey5.A1D()) {
                                            i = ((C23195Bct) c43031Lqk2.A0B.DrS()).A00(threadKey5);
                                            ME4 me4 = null;
                                            if (!threadKey5.A1D() && z7 && !z4 && z3 && i == 6) {
                                                c43031Lqk2.A0D.DrS();
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c43031Lqk2.A01, 0), 72342242995677721L)) {
                                                    me4 = ME4.A00(c43031Lqk2, 70);
                                                }
                                            }
                                            if (z4) {
                                                NotificationSetting A054 = threadSummary.A05();
                                                C65054Vlt.A0r(A054);
                                                c43031Lqk2.A0C.DrS();
                                                Context context2 = c43031Lqk2.A00;
                                                C42672Lhp c42672Lhp = c43031Lqk2.A0I;
                                                C65054Vlt.A17(context2, 0);
                                                C65054Vlt.A0v(c42672Lhp);
                                                C43768MDl c43768MDl = new C43768MDl();
                                                c43768MDl.A00 = context2;
                                                c43768MDl.A01 = fbUserSession2;
                                                c43768MDl.A03 = c42672Lhp;
                                                c43768MDl.A02 = KDB.A0I();
                                                c43768MDl.A04 = C0T0.A01(new VNS(c43768MDl, 13));
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (A0D) {
                                                    if (z3) {
                                                        A09 = "";
                                                    } else {
                                                        A09 = A05(c43031Lqk2).A09(A054);
                                                        C65054Vlt.A0r(A09);
                                                    }
                                                    A11.add(new C42648LhP(c43768MDl, A09, 2132029238, 5L, z3));
                                                }
                                            } else if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c43031Lqk2.A0D), 72342242995546648L)) {
                                                C42938Lo5 c42938Lo5 = (C42938Lo5) c43031Lqk2.A0G.DrS();
                                                C21391Aa A033 = C1ES.A03(threadKey5);
                                                if (AbstractC213719y.A0U(c42938Lo5.A00).EH4(A033) && AbstractC213719y.A0U(c42938Lo5.A00).BJQ(A033, false)) {
                                                    ((C42974Loi) c43031Lqk2.A0M.getValue()).A02(fbUserSession2, threadKey5, false);
                                                }
                                            }
                                            C65054Vlt.A0r(threadKey6);
                                            if (z3) {
                                                c43031Lqk2.A0M.getValue();
                                                if (ThreadKey.A0k(threadKey6) || ((C42643LhJ) AbstractC21971Cx.A06(fbUserSession2, 131135)).A01(threadSummary)) {
                                                    A11.add(new C42648LhP(new KFK(20, fbUserSession2, threadKey6, c43031Lqk2), "", 2132029250, 2L, !((C42938Lo5) c43031Lqk2.A0G.DrS()).A02(threadKey6)));
                                                }
                                            }
                                            if (!z4) {
                                                c43031Lqk2.A0M.getValue();
                                                if (!ThreadKey.A0i(threadKey5) ? !(ThreadKey.A0u(threadKey5) || threadKey5.A1A() || threadKey5.A1C()) : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314107403444044L)) {
                                                    A11.add(new C42648LhP(new KFK(19, fbUserSession2, threadKey5, c43031Lqk2), "", 2132029063, 1L, !AbstractC213519w.A0V(c43031Lqk2.A08).BJQ(C1ES.A03(threadKey5), false)));
                                                }
                                            }
                                            c13y = ((C42974Loi) c43031Lqk2.A0M.getValue()).A02;
                                            if (((C139576yY) AbstractC213519w.A0l(c13y)).A0A(threadSummary) && KDC.A1T(threadSummary, c13y)) {
                                                A11.add(new C42648LhP(new C43774MDr(threadKey5, c43031Lqk2, 24), "", 2132028922, 4L, !AbstractC213519w.A0V(c43031Lqk2.A08).BJQ(C1ES.A02(threadKey5), false)));
                                            }
                                            if (z3 && MobileConfigUnsafeContext.A0C(C5N9.A0W(c43031Lqk2.A04), 72343041859925299L)) {
                                                boolean A092 = C43031Lqk.A00(c43031Lqk2).A09(threadKey5, threadSummary.A17 == null ? r4.size() : 0L);
                                                boolean z8 = C43031Lqk.A00(c43031Lqk2).A08(fbUserSession2, threadKey5);
                                                long A034 = C43031Lqk.A00(c43031Lqk2).A03(threadKey5);
                                                C42875LmW c42875LmW = C42875LmW.A00;
                                                Context context3 = c43031Lqk2.A00;
                                                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c43031Lqk2.A06.DrS();
                                                C65054Vlt.A0r(interfaceC14330qM);
                                                String A00 = c42875LmW.A00(context3, interfaceC14330qM, A034);
                                                AbstractC168868aK.A06(A00, "subtitle");
                                                A11.add(new C42648LhP(new ME3(2, fbUserSession2, threadKey5, c43031Lqk2, z8), A00, 2132036167, 6L, !z8));
                                            }
                                            if (z6) {
                                                C43769MDm c43769MDm = c43031Lqk2.A0J;
                                                AbstractC168868aK.A06(c43769MDm, "clickListener");
                                                if (z5) {
                                                    string = "";
                                                } else {
                                                    C37451wN A055 = A05(c43031Lqk2);
                                                    NotificationSetting A035 = A055.A03(fbUserSession2, threadKey5);
                                                    NotificationSetting notificationSetting = NotificationSetting.A05;
                                                    Context context4 = A055.A00;
                                                    string = A035 == notificationSetting ? context4.getString(2132036232) : AbstractC213719y.A0o(context4, A055.A06(A035.A00), 2132036196);
                                                }
                                                A11.add(new C42648LhP(c43769MDm, string, 2132020146, 5L, z5));
                                            }
                                            NotificationSetting A04 = !((C395921c) AbstractC213519w.A0l(c43031Lqk2.A02)).A0y(fbUserSession2, threadKey5) ? A05(c43031Lqk2).A0I(threadKey5) ? A05(c43031Lqk2).A04(threadKey5) : A05(c43031Lqk2).A04(ThreadKey.A04(KDA.A03(fbUserSession2))) : threadSummary.A05();
                                            C65054Vlt.A16(A04);
                                            String A093 = A05(c43031Lqk2).A09(A04);
                                            C65054Vlt.A0r(A093);
                                            if (A0D) {
                                                z3 = z;
                                            }
                                            c43031Lqk2.A0F.DrS();
                                            Context context5 = c43031Lqk2.A00;
                                            C43778MDv c43778MDv2 = new C43778MDv(context5, fbUserSession2, threadSummary, c43031Lqk2.A0I);
                                            c43031Lqk2.A07.DrS();
                                            C37756JOs c37756JOs2 = new C37756JOs();
                                            c37756JOs2.A02 = threadSummary;
                                            c37756JOs2.A00 = fbUserSession2;
                                            c37756JOs2.A01 = C57742wP.A02(115777);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            LW2 lw2 = null;
                                            C41975LJa A01 = !z4 ? C43031Lqk.A01(threadSummary, c43031Lqk2, interfaceC44673Mfk2) : null;
                                            LW2 lw22 = c43031Lqk2.A0L;
                                            if (AbstractC213719y.A1Z(((C21761Apc) AbstractC21971Cx.A06(fbUserSession2, 66150)).A04)) {
                                                lw22.A00 = new C37411wJ(context5, fbUserSession2, threadKey5).A0x();
                                                lw2 = lw22;
                                            }
                                            c41224Kpa = new C41224Kpa(fbUserSession2, A01, lw2, interfaceC44673Mfk2, c43778MDv2, c37756JOs2, me4, A0K3, null, null, A093, A11, z3, A0D, z2, A06, z4);
                                        }
                                        i = 0;
                                        ME4 me42 = null;
                                        if (!threadKey5.A1D()) {
                                            c43031Lqk2.A0D.DrS();
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c43031Lqk2.A01, 0), 72342242995677721L)) {
                                            }
                                        }
                                        if (z4) {
                                        }
                                        C65054Vlt.A0r(threadKey6);
                                        if (z3) {
                                        }
                                        if (!z4) {
                                        }
                                        c13y = ((C42974Loi) c43031Lqk2.A0M.getValue()).A02;
                                        if (((C139576yY) AbstractC213519w.A0l(c13y)).A0A(threadSummary)) {
                                            A11.add(new C42648LhP(new C43774MDr(threadKey5, c43031Lqk2, 24), "", 2132028922, 4L, !AbstractC213519w.A0V(c43031Lqk2.A08).BJQ(C1ES.A02(threadKey5), false)));
                                        }
                                        if (z3) {
                                            boolean A0922 = C43031Lqk.A00(c43031Lqk2).A09(threadKey5, threadSummary.A17 == null ? r4.size() : 0L);
                                            if (C43031Lqk.A00(c43031Lqk2).A08(fbUserSession2, threadKey5)) {
                                            }
                                            long A0342 = C43031Lqk.A00(c43031Lqk2).A03(threadKey5);
                                            C42875LmW c42875LmW2 = C42875LmW.A00;
                                            Context context32 = c43031Lqk2.A00;
                                            InterfaceC14330qM interfaceC14330qM2 = (InterfaceC14330qM) c43031Lqk2.A06.DrS();
                                            C65054Vlt.A0r(interfaceC14330qM2);
                                            String A002 = c42875LmW2.A00(context32, interfaceC14330qM2, A0342);
                                            AbstractC168868aK.A06(A002, "subtitle");
                                            A11.add(new C42648LhP(new ME3(2, fbUserSession2, threadKey5, c43031Lqk2, z8), A002, 2132036167, 6L, !z8));
                                        }
                                        if (z6) {
                                        }
                                        if (!((C395921c) AbstractC213519w.A0l(c43031Lqk2.A02)).A0y(fbUserSession2, threadKey5)) {
                                        }
                                        C65054Vlt.A16(A04);
                                        String A0932 = A05(c43031Lqk2).A09(A04);
                                        C65054Vlt.A0r(A0932);
                                        if (A0D) {
                                        }
                                        c43031Lqk2.A0F.DrS();
                                        Context context52 = c43031Lqk2.A00;
                                        C43778MDv c43778MDv22 = new C43778MDv(context52, fbUserSession2, threadSummary, c43031Lqk2.A0I);
                                        c43031Lqk2.A07.DrS();
                                        C37756JOs c37756JOs22 = new C37756JOs();
                                        c37756JOs22.A02 = threadSummary;
                                        c37756JOs22.A00 = fbUserSession2;
                                        c37756JOs22.A01 = C57742wP.A02(115777);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        LW2 lw23 = null;
                                        if (!z4) {
                                        }
                                        LW2 lw222 = c43031Lqk2.A0L;
                                        if (AbstractC213719y.A1Z(((C21761Apc) AbstractC21971Cx.A06(fbUserSession2, 66150)).A04)) {
                                        }
                                        c41224Kpa = new C41224Kpa(fbUserSession2, A01, lw23, interfaceC44673Mfk2, c43778MDv22, c37756JOs22, me42, A0K3, null, null, A0932, A11, z3, A0D, z2, A06, z4);
                                    }
                                }
                            }
                            lithoView2.A13(c41224Kpa);
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("threadKey");
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A05 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof MuteNotificationsDialogFragment) {
            ((MuteNotificationsDialogFragment) fragment).A05 = this.A0B;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1030756999);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1546484125, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1663844503);
        super.onPause();
        C07F.A08(1872739712, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        Application application;
        int i;
        int A02 = C07F.A02(-504041409);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A05;
        if (interfaceC44683Mfu != null) {
            ThreadKey threadKey = this.A03;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            if (A06(threadKey)) {
                ThreadKey threadKey2 = this.A03;
                if (threadKey2 == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                if (!ThreadKey.A0l(threadKey2)) {
                    application = ((LW6) AbstractC213519w.A0l(this.A0H)).A00;
                    i = 2132040678;
                    interfaceC44683Mfu.G8U(application.getString(i));
                }
            }
            application = ((LW6) AbstractC213519w.A0l(this.A0H)).A00;
            i = 2132040677;
            interfaceC44683Mfu.G8U(application.getString(i));
        }
        C07F.A08(1927566828, A02);
    }
}
