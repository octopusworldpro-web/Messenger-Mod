package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gs0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32251Gs0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32251Gs0(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cb  */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.ipt] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey;
        String str;
        Object[] A1b;
        String str2;
        Number number;
        C37828JRn c37828JRn;
        Function1 function1;
        Object A02;
        boolean z;
        C6BP c6bp;
        C123586Ci c123586Ci;
        boolean z2;
        C8O6 anonymousClass853;
        switch (this.$t) {
            case 0:
                InterfaceC39778KCr interfaceC39778KCr = (InterfaceC39778KCr) obj;
                int i = 0;
                int i2 = 0;
                boolean z3 = false;
                int i3 = 0;
                String str3 = null;
                if (interfaceC39778KCr != null) {
                    C6BD c6bd = (C6BD) this.A02;
                    Object obj2 = c6bd.A0E;
                    Number number2 = (Number) this.A00;
                    synchronized (obj2) {
                        int i4 = c6bd.A0F.get();
                        if (number2 != null && number2.intValue() == i4) {
                            C6BD.A03(interfaceC39778KCr, c6bd);
                        }
                    }
                    C6BP A01 = C6BD.A01(c6bd);
                    boolean EPH = interfaceC39778KCr.EEZ() ? interfaceC39778KCr.EPH() : A01.A06;
                    boolean EPI = interfaceC39778KCr.EEa() ? interfaceC39778KCr.EPI() : A01.A05;
                    boolean EPD = interfaceC39778KCr.EEY() ? interfaceC39778KCr.EPD() : A01.A0C;
                    boolean EOg = interfaceC39778KCr.EER() ? interfaceC39778KCr.EOg() : A01.A03;
                    boolean ESJ = interfaceC39778KCr.EEl() ? interfaceC39778KCr.ESJ() : A01.A08;
                    boolean ESH = interfaceC39778KCr.EEk() ? interfaceC39778KCr.ESH() : A01.A07;
                    boolean ESM = interfaceC39778KCr.EEm() ? interfaceC39778KCr.ESM() : A01.A0F;
                    boolean CkI = interfaceC39778KCr.EGW() ? interfaceC39778KCr.CkI() : A01.A0E;
                    C6Ce c6Ce = (C6Ce) AbstractC213519w.A0l(c6bd.A08);
                    FbUserSession fbUserSession = c6bd.A01;
                    boolean A0w = (c6Ce.A00(fbUserSession) && interfaceC39778KCr.EG3()) ? AnonymousClass002.A0w(interfaceC39778KCr.CW0() ? 1 : 0) : A01.A0B;
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    C59152yt c59152yt = C59152yt.A0A;
                    boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A07, 36322065975887810L);
                    boolean z4 = A01.A04;
                    if (A0A && interfaceC39778KCr.ECT()) {
                        z4 = !interfaceC39778KCr.BML();
                    }
                    AbstractC213619x.A1O(c6bd.A07);
                    boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36321992961443654L);
                    boolean z5 = A01.A09;
                    if (A0A2 && interfaceC39778KCr.EFO()) {
                        z5 = !interfaceC39778KCr.CHM();
                    }
                    C13Y c13y = c6bd.A02;
                    boolean A0w2 = (((C35911tA) AbstractC213519w.A0l(c13y)).A03(fbUserSession, 69) && interfaceC39778KCr.EGN()) ? AnonymousClass002.A0w(interfaceC39778KCr.CfF() ? 1 : 0) : A01.A0D;
                    boolean BFT = interfaceC39778KCr.ECB() ? interfaceC39778KCr.BFT() : A01.A02;
                    C13Y c13y2 = c6bd.A09;
                    boolean DQ8 = (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72343900853058710L) && interfaceC39778KCr.EIG()) ? interfaceC39778KCr.DQ8() : A01.A0A;
                    if (interfaceC39778KCr.EF8()) {
                        AbstractC213619x.A1O(c13y2);
                        if (C30901i2.A01()) {
                            z = interfaceC39778KCr.EZz();
                            c6bp = new C6BP((MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72343900853255320L) || !interfaceC39778KCr.EDq()) ? A01.A00 : interfaceC39778KCr.C2x(), A01.A01, EPH, EPI, EPD, EOg, ESJ, ESH, ESM, CkI, A0w, z4, z5, A0w2, BFT, DQ8, z);
                            if (!c6bp.equals(A01)) {
                                AbstractC213619x.A1M(C6BD.A02(c6bd).edit().putBoolean(C1ES.A33, c6bp.A06).putBoolean(C1ES.A31, c6bp.A05).putBoolean(C1ES.A3G, c6bp.A0C).putBoolean(C1ES.A2v, c6bp.A03).putBoolean(C1ES.A3I, c6bp.A08).putBoolean(C1ES.A38, c6bp.A07).putBoolean(C1ES.A3T, c6bp.A0F).putBoolean(C1ES.A3J, c6bp.A0E).putBoolean(C1ES.A3E, c6bp.A0B).putBoolean(C1ES.A2w, c6bp.A04).putBoolean(C1ES.A3A, c6bp.A09), C1ES.A3H, c6bp.A0D);
                                C6BM c6bm = (C6BM) AbstractC213519w.A0l(c6bd.A03);
                                boolean z6 = c6bp.A02;
                                if (c6bm.A03() && z6 != C6BM.A01(c6bm)) {
                                    C6BM.A00(c6bm, z6);
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                if (((C35911tA) AbstractC213519w.A0l(c13y)).A03(fbUserSession, 32)) {
                                    C13Y c13y3 = c6bd.A06;
                                    Object A0l = AbstractC213519w.A0l(c13y3);
                                    C37292IyD c37292IyD = new C37292IyD(AbstractC37071IuH.A0A, new C57936Sgu(A0l, 5), new C24086Btz(A0l, 1), new C24086Btz(A0l, 2));
                                    if (AbstractC213719y.A1W(fbUserSession, c37292IyD.A03)) {
                                        A11.add(C6BD.A00(c37292IyD, c6bd));
                                    } else {
                                        C6BO c6bo = (C6BO) AbstractC213519w.A0l(c13y3);
                                        boolean z7 = c6bp.A0G;
                                        AbstractC213619x.A1O(c6bo.A00);
                                        if (C30901i2.A01()) {
                                            FbSharedPreferences A00 = C6BO.A00(c6bo);
                                            C21391Aa c21391Aa = C1ES.A39;
                                            if (A00.BJQ(c21391Aa, true) != z7) {
                                                AbstractC213619x.A1M(C6BO.A00(c6bo).edit(), c21391Aa, z7);
                                            }
                                        }
                                    }
                                    C13Y c13y4 = c6bd.A0C;
                                    Object A0l2 = AbstractC213519w.A0l(c13y4);
                                    C37292IyD c37292IyD2 = new C37292IyD(AbstractC37071IuH.A0K, new C57936Sgu(A0l2, 6), new C24086Btz(A0l2, 3), new C24086Btz(A0l2, 4));
                                    if (AbstractC213719y.A1W(fbUserSession, c37292IyD2.A03)) {
                                        A11.add(C6BD.A00(c37292IyD2, c6bd));
                                    } else {
                                        C6BN c6bn = (C6BN) AbstractC213519w.A0l(c13y4);
                                        boolean z8 = c6bp.A0A;
                                        C6BN.A00(c6bn);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900853058710L)) {
                                            FbSharedPreferences A012 = C6BN.A01(c6bn);
                                            C21391Aa c21391Aa2 = C1ES.A3R;
                                            if (A012.BJQ(c21391Aa2, true) != z8) {
                                                AbstractC213619x.A1M(C6BN.A01(c6bn).edit(), c21391Aa2, z8);
                                            }
                                        }
                                    }
                                }
                                C13Y c13y5 = c6bd.A05;
                                Object A0l3 = AbstractC213519w.A0l(c13y5);
                                C37292IyD c37292IyD3 = new C37292IyD(AbstractC37071IuH.A09, new C57936Sgu(A0l3, 7), new C24086Btz(A0l3, 5), new C24086Btz(A0l3, 6));
                                if (AbstractC213719y.A1W(fbUserSession, c37292IyD3.A03)) {
                                    A11.add(C6BD.A00(c37292IyD3, c6bd));
                                } else {
                                    C6BJ c6bj = (C6BJ) AbstractC213519w.A0l(c13y5);
                                    long j = c6bp.A00;
                                    C6BJ.A01(c6bj);
                                    if (C30901i2.A01()) {
                                        C6BJ.A01(c6bj);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900853255320L)) {
                                            C21391Aa A022 = c6bj.A02();
                                            if (C6BJ.A00(c6bj).COS(A022, 0L) != j) {
                                                InterfaceC64555Vdf edit = C6BJ.A00(c6bj).edit();
                                                edit.Fz9(A022, j);
                                                edit.commit();
                                            }
                                        }
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    ((C37537J9d) AbstractC213519w.A0l(c6bd.A0B)).A03(fbUserSession, A11);
                                }
                            }
                            c123586Ci = (C123586Ci) AbstractC213519w.A0l(c6bd.A0A);
                            if (!interfaceC39778KCr.EHD() && interfaceC39778KCr.EHH() && interfaceC39778KCr.EHG() && interfaceC39778KCr.EHF()) {
                                z3 = interfaceC39778KCr.D8T();
                                i3 = interfaceC39778KCr.D8X();
                                i2 = interfaceC39778KCr.D8W();
                                i = interfaceC39778KCr.D8V();
                                String D8Y = interfaceC39778KCr.D8Y();
                                if (D8Y == null || D8Y.length() <= 0) {
                                    D8Y = null;
                                }
                                r2 = interfaceC39778KCr.EHE() ? interfaceC39778KCr.D8U() : 0L;
                                str3 = D8Y;
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            String id = TimeZone.getDefault().getID();
                            C65054Vlt.A0r(id);
                            long A09 = AbstractC213519w.A09(AbstractC213819z.A07(c123586Ci.A01));
                            if (((C30901i2) AbstractC213519w.A0l(c123586Ci.A02)).A04()) {
                                if (z2 && i != 0) {
                                    EnumEntries enumEntries = EnumC36493Ijw.A00;
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    for (Object obj3 : enumEntries) {
                                        if (((1 << AbstractC36948Is8.A00((EnumC36493Ijw) obj3)) & i) != 0) {
                                            A12.add(obj3);
                                        }
                                    }
                                    J88 j88 = new J88(A12, i3, i2, z3);
                                    if (j88.A00()) {
                                        C50642ij A002 = C123586Ci.A00(c123586Ci);
                                        if (!A002.A04() || !j88.equals(A002.A02()) || r2 != A002.A01()) {
                                            InterfaceC64555Vdf edit2 = C50642ij.A00(A002).edit();
                                            String str4 = ((FbUserSessionImpl) A002.A00).A00;
                                            InterfaceC64555Vdf A0q = AbstractC32167Gq2.A0q(j88, edit2, str4);
                                            C21401Ab A003 = AbstractC44442Pk.A00("days", str4);
                                            Iterator it = j88.A02.iterator();
                                            int i5 = 0;
                                            while (it.hasNext()) {
                                                i5 |= ((EnumC36493Ijw) it.next()).bit;
                                            }
                                            A0q.Fz7(A003, i5);
                                            A0q.Fz9(AbstractC44442Pk.A00(AbstractC213419v.A00(1172), str4), r2);
                                            A0q.commit();
                                        }
                                        if (str3 != null) {
                                            C123586Ci.A00(c123586Ci).A03(str3);
                                        }
                                    }
                                }
                                if (C123586Ci.A00(c123586Ci).A05()) {
                                    C50642ij A004 = C123586Ci.A00(c123586Ci);
                                    FbSharedPreferences A005 = C50642ij.A00(A004);
                                    String str5 = ((FbUserSessionImpl) A004.A00).A00;
                                    C21401Ab c21401Ab = AbstractC44442Pk.A00;
                                    C65054Vlt.A13(str5);
                                    if (!id.equals(A005.DY9(AbstractC44442Pk.A00(AbstractC213419v.A00(2643), str5)))) {
                                        C123586Ci.A01(c123586Ci, id, A09);
                                    }
                                }
                            }
                        }
                    }
                    z = A01.A0G;
                    c6bp = new C6BP((MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72343900853255320L) || !interfaceC39778KCr.EDq()) ? A01.A00 : interfaceC39778KCr.C2x(), A01.A01, EPH, EPI, EPD, EOg, ESJ, ESH, ESM, CkI, A0w, z4, z5, A0w2, BFT, DQ8, z);
                    if (!c6bp.equals(A01)) {
                    }
                    c123586Ci = (C123586Ci) AbstractC213519w.A0l(c6bd.A0A);
                    if (!interfaceC39778KCr.EHD()) {
                    }
                    z2 = false;
                    String id2 = TimeZone.getDefault().getID();
                    C65054Vlt.A0r(id2);
                    long A092 = AbstractC213519w.A09(AbstractC213819z.A07(c123586Ci.A01));
                    if (((C30901i2) AbstractC213519w.A0l(c123586Ci.A02)).A04()) {
                    }
                }
                function1 = (Function1) this.A01;
                A02 = Boolean.valueOf(AnonymousClass002.A10(interfaceC39778KCr));
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ArrayList arrayList = null;
                if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) {
                    threadKey = (ThreadKey) this.A00;
                    boolean A1I = threadKey.A1I();
                    if (A1I) {
                        arrayList = AnonymousClass001.A11();
                        ImmutableList immutableList = ((ThreadSummary) this.A01).A17;
                        C65054Vlt.A0r(immutableList);
                        Iterator it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            AnonymousClass001.A1N(arrayList, C5NA.A08(C5N9.A0R(it2).A05.A0F));
                        }
                        if (arrayList.isEmpty()) {
                            str = "MsysShimLookupService";
                            A1b = AbstractC213619x.A1b(threadKey.A04);
                            str2 = "userList is empty for group thread %d, returning original threadKey";
                            C15700sj.A0K(str, str2, A1b);
                        }
                    }
                    ThreadSummary threadSummary = (ThreadSummary) this.A01;
                    String str6 = threadSummary.A22;
                    if (str6 != null) {
                        long parseLong = Long.parseLong(str6);
                        C6G7 c6g7 = new C6G7();
                        C173388iI A006 = C173378iH.A00((C173378iH) this.A02);
                        long j2 = threadKey.A04;
                        String str7 = threadSummary.A1o;
                        C32225GrX c32225GrX = new C32225GrX(c6g7.A00(new C57967ShP(threadKey, 17), true, false), 12);
                        C3B6 A0T = AbstractC213519w.A0T(A006, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32225GrX);
                        C3B6.A01(A06, A0T, new JQ6(A06, A006, str7, arrayList, j2, parseLong, A1I), false);
                        C15700sj.A0K("MsysShimLookupService", "got null thread Pk for %d", AbstractC213619x.A1b(j2));
                        return c6g7.A00;
                    }
                    str = "MsysShimLookupService";
                    A1b = AbstractC213619x.A1b(threadKey.A04);
                    str2 = "waJid is null for thread %d, returning original threadKey";
                    C15700sj.A0K(str, str2, A1b);
                } else {
                    long longValue = number.longValue();
                    threadKey = ((ThreadKey) this.A00).A1L() ? ThreadKey.A03(longValue) : ThreadKey.A02(longValue);
                }
                return C1GT.A0B(threadKey);
            case 2:
                function1 = (Function1) this.A00;
                C55702sX c55702sX = (C55702sX) this.A02;
                ThreadKey threadKey2 = ((ThreadSummary) this.A01).A0f;
                C65054Vlt.A0r(threadKey2);
                A02 = c55702sX.A02(threadKey2, (String) obj);
                break;
            case 3:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C6Zx c6Zx = (C6Zx) this.A02;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                if (((C127016Zo) this.A01).A06()) {
                    c37828JRn = C127296aa.A00;
                } else {
                    C37828JRn c37828JRn2 = new C37828JRn();
                    c37828JRn2.A02 = th;
                    c37828JRn2.A00 = EnumC127336ae.A0A;
                    c37828JRn2.A01 = AnonymousClass002.A0P("Session fetch threw: ", th);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c37828JRn = c37828JRn2;
                }
                C6Zx.A01(c37828JRn, c6Zx, interfaceC166078Ol);
                return Unit.INSTANCE;
            case 4:
                if (obj instanceof CancellationException) {
                    ProductInfoController.A04(C127296aa.A00, (ProductInfoController) this.A02, (InterfaceC101396iml) this.A00, (C157247sn) this.A01, C92366faw.A00);
                }
                return Unit.INSTANCE;
            default:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                IapPurchaseController iapPurchaseController = (IapPurchaseController) this.A02;
                boolean A062 = iapPurchaseController.A0A.A06();
                C156617ri c156617ri = (C156617ri) this.A00;
                if (A062) {
                    anonymousClass853 = C1616084z.A00;
                } else {
                    String str8 = (String) ((C58792yF) this.A01).element;
                    C65054Vlt.A13(c156617ri);
                    C65054Vlt.A14(str8);
                    anonymousClass853 = new AnonymousClass853(C98238hbl.A00.A05(iapPurchaseController.A00, str8, th2));
                }
                iapPurchaseController.A03(c156617ri, anonymousClass853);
                return Unit.INSTANCE;
        }
        function1.invoke(A02);
        return Unit.INSTANCE;
    }
}
