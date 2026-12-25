package X;

import com.encryptedbackups.statemanager.model.ApiCacheNotInitializedException;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.UserNotAllowedException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42652Ho {
    public final C42602Hj A00;
    public final C42632Hm A01;
    public final LightweightQuickPerformanceLogger A02;
    public final AtomicInteger A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public volatile String A0G;

    public C42652Ho(InterfaceC80490c4o interfaceC80490c4o, C42542Hd c42542Hd, C42552He c42552He, C42582Hh c42582Hh, C42592Hi c42592Hi, C42562Hf c42562Hf, InterfaceC27404Drz interfaceC27404Drz, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        C65054Vlt.A17(interfaceC27404Drz, 0);
        C65054Vlt.A17(c42542Hd, 4);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 8);
        C42602Hj c42602Hj = new C42602Hj(interfaceC80490c4o, c42562Hf, interfaceC27404Drz);
        C42632Hm c42632Hm = new C42632Hm(c42542Hd, c42552He, c42582Hh, c42592Hi, c42562Hf, interfaceC27404Drz, lightweightQuickPerformanceLogger, z, z13);
        this.A00 = c42602Hj;
        this.A01 = c42632Hm;
        this.A0B = z2;
        this.A0C = z3;
        this.A07 = z4;
        this.A02 = lightweightQuickPerformanceLogger;
        this.A08 = z5;
        this.A09 = z6;
        this.A0E = z7;
        this.A0D = z8;
        this.A0F = z9;
        this.A04 = z10;
        this.A05 = z11;
        this.A0A = z12;
        this.A06 = z14;
        this.A03 = new AtomicInteger(0);
    }

    public static final C42722Hw A00(C42652Ho c42652Ho) {
        C42722Hw A00 = C42722Hw.A00();
        C3NM c3nm = new C3NM(c42652Ho.A02, 1021655799, c42652Ho.A03.getAndIncrement());
        c3nm.A05(null);
        c3nm.A03("MSYS");
        C42602Hj c42602Hj = c42652Ho.A00;
        C42722Hw A002 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            Integer valueOf = Integer.valueOf(c3nm.A01);
            C49602Omy c49602Omy = new C49602Omy(c42602Hj, A002, 0);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c49602Omy);
            C3B6.A00(A06, A0Q, new C32183GqP(c42612Hk, A06, valueOf, 6));
        } else {
            C42602Hj.A04(A002);
        }
        C42722Hw.A02(A002, A00, c3nm, 6);
        return A00;
    }

    public static final C42722Hw A01(C42652Ho c42652Ho) {
        C42722Hw A01;
        int i;
        C42722Hw A00 = C42722Hw.A00();
        C72201Yx9 c72201Yx9 = new C72201Yx9(c42652Ho.A02, 1021653501, c42652Ho.A03.getAndIncrement());
        c72201Yx9.A05(null);
        if (c42652Ho.A0B) {
            A01 = C42632Hm.A02(EnumC73570ZvJ.A04, c42652Ho.A01, "fetchTPIDForAutoBackup");
            i = 9;
        } else {
            A01 = C42602Hj.A01(c42652Ho.A00, C0PC.A0Y);
            i = 10;
        }
        C42722Hw.A02(A01, A00, c72201Yx9, i);
        return A00;
    }

    public static final C42722Hw A02(C42652Ho c42652Ho) {
        C42722Hw A00 = C42722Hw.A00();
        C3NO c3no = new C3NO(c42652Ho.A02, 1021642512, c42652Ho.A03.getAndIncrement());
        c3no.A05(null);
        C42602Hj c42602Hj = c42652Ho.A00;
        C42722Hw A002 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            C49602Omy c49602Omy = new C49602Omy(c42602Hj, A002, 4);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c49602Omy);
            C3B6.A00(A06, A0Q, new C32191GqY(c42612Hk, A06, 15));
        } else {
            C42602Hj.A04(A002);
        }
        C42722Hw.A02(A002, c3no, A00, 12);
        return A00;
    }

    public static final C42722Hw A03(C42652Ho c42652Ho, CuA cuA) {
        C42722Hw A00 = C42722Hw.A00();
        C3NP c3np = new C3NP(c42652Ho.A02, 1021654781, c42652Ho.A03.getAndIncrement());
        c3np.A05(null);
        C42602Hj c42602Hj = c42652Ho.A00;
        C42722Hw A002 = C42722Hw.A00();
        C42612Hk c42612Hk = c42602Hj.A04;
        Integer valueOf = Integer.valueOf(cuA.decisionVal);
        C23887BqW c23887BqW = new C23887BqW(A002, 4);
        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
        C3B6.A00(A06, A0Q, new C32183GqP(c42612Hk, A06, valueOf, 9));
        C42722Hw.A02(A002, c3np, A00, 11);
        return A00;
    }

    public static final C42722Hw A04(C42652Ho c42652Ho, EnumC71894Yqb enumC71894Yqb) {
        C42722Hw A00;
        int i;
        Exception apiCacheNotInitializedException;
        Object c6sk;
        C3NL c3nl = new C3NL(c42652Ho.A02, 1021650468, c42652Ho.A03.getAndIncrement());
        c3nl.A05(null);
        C42722Hw A002 = C42722Hw.A00();
        if (c42652Ho.A0B) {
            c3nl.A03("GRAPHQL");
            C42632Hm c42632Hm = c42652Ho.A01;
            A00 = C42722Hw.A00();
            if (c42632Hm.A06.A01()) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c3nl.A02;
                int i2 = c3nl.A01;
                lightweightQuickPerformanceLogger.markerPoint(1021650468, i2, "graphql_cache_check_start");
                C67553bx A003 = C42632Hm.A00(c42632Hm);
                if (C42632Hm.A0D(c42632Hm, A003)) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1021650468, i2, "cache_init_error", false);
                    List A05 = C42632Hm.A05(c42632Hm, A003);
                    boolean z = false;
                    if (A05 != null && (!(A05 instanceof Collection) || !A05.isEmpty())) {
                        Iterator it = A05.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (enumC71894Yqb == C42632Hm.A01((Zv9) EnumHelper.A00(String.valueOf(((java.util.Map) it.next()).get("virtual_device_type")), Zv9.A03))) {
                                z = true;
                                break;
                            }
                        }
                    }
                    lightweightQuickPerformanceLogger.markerPoint(1021650468, i2, "graphql_cache_check_end");
                    c6sk = new C6SK(Boolean.valueOf(z));
                    A00.A05(c6sk);
                    i = 2;
                } else {
                    lightweightQuickPerformanceLogger.markerAnnotate(1021650468, i2, "cache_init_error", true);
                    lightweightQuickPerformanceLogger.markerPoint(1021650468, i2, "graphql_cache_check_end");
                    apiCacheNotInitializedException = new ApiCacheNotInitializedException();
                }
            } else {
                apiCacheNotInitializedException = new UserNotAllowedException();
            }
            c6sk = new C72204YxC(apiCacheNotInitializedException);
            A00.A05(c6sk);
            i = 2;
        } else {
            c3nl.A03("MSYS");
            C42602Hj c42602Hj = c42652Ho.A00;
            A00 = C42722Hw.A00();
            if (C42562Hf.A00(c42602Hj)) {
                c3nl.A02.markerPoint(1021650468, c3nl.A01, "msys_call_start");
                C42612Hk c42612Hk = c42602Hj.A04;
                Number number = enumC71894Yqb.type;
                C77253bAP c77253bAP = new C77253bAP(c3nl, A00, 0);
                C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c77253bAP);
                C3B6.A00(A06, A0Q, new C32183GqP(c42612Hk, A06, number, 8));
            } else {
                C42602Hj.A04(A00);
            }
            i = 3;
        }
        C42722Hw.A02(A00, c3nl, A002, i);
        return A002;
    }

    public static final C42722Hw A05(C42652Ho c42652Ho, String str) {
        C42722Hw A00;
        int i;
        C42722Hw A002 = C42722Hw.A00();
        C72202YxA c72202YxA = new C72202YxA(c42652Ho.A02, 1021647318, c42652Ho.A03.getAndIncrement());
        c72202YxA.A05(null);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72202YxA.A02;
        int i2 = c72202YxA.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(1021647318, i2, "is_create_vd_unique", "0");
        if (c42652Ho.A09) {
            c72202YxA.A03("GRAPHQL");
            A00 = C42722Hw.A00();
            String str2 = c42652Ho.A0G;
            if (str2 == null) {
                A00.A05(new C72204YxC(new CreateVirtualDeviceException()));
            } else {
                lightweightQuickPerformanceLogger.markerPoint(1021647318, i2, "eb_manager_create_virtual_device_begin");
                C42602Hj c42602Hj = c42652Ho.A00;
                C80168bz3 c80168bz3 = new C80168bz3(c42652Ho, c72202YxA, A00, str);
                C42612Hk c42612Hk = c42602Hj.A04;
                C23887BqW c23887BqW = new C23887BqW(c80168bz3, 6);
                C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
                C3B6.A00(A06, A0Q, new JPM(c42612Hk, A06, str2, str, 1));
            }
            i = 4;
        } else {
            c72202YxA.A03("MSYS");
            C42602Hj c42602Hj2 = c42652Ho.A00;
            A00 = C42722Hw.A00();
            if (C42562Hf.A00(c42602Hj2)) {
                lightweightQuickPerformanceLogger.markerPoint(1021647318, i2, "eb_manager_create_virtual_device_begin");
                C42612Hk c42612Hk2 = c42602Hj2.A04;
                Integer valueOf = Integer.valueOf(i2);
                C77255bAR c77255bAR = new C77255bAR(1, c42602Hj2, c72202YxA, A00);
                C3B6 A0Q2 = AbstractC213719y.A0Q(c42612Hk2);
                MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0Q2, c77255bAR);
                C3B6.A00(A062, A0Q2, new C77213uW(c42612Hk2, A062, valueOf, str, 0));
            } else {
                C42602Hj.A04(A00);
            }
            i = 5;
        }
        C42722Hw.A02(A00, A002, c72202YxA, i);
        return A002;
    }

    public static final C42722Hw A06(C42652Ho c42652Ho, String str) {
        C65054Vlt.A17(str, 0);
        C3NQ c3nq = new C3NQ(c42652Ho.A02, 1021652377, c42652Ho.A03.getAndIncrement());
        c3nq.A05(null);
        C42722Hw A00 = C42722Hw.A00();
        c3nq.A02.markerPoint(1021652377, c3nq.A01, "validate_recovery_code_begin");
        C42602Hj c42602Hj = c42652Ho.A00;
        C42722Hw A002 = C42722Hw.A00();
        C42612Hk c42612Hk = c42602Hj.A04;
        C71903Yql c71903Yql = new C71903Yql(A002, 4);
        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c71903Yql);
        C3B6.A01(A06, A0Q, new JPE(c42612Hk, A06, str, 1), false);
        A002.A04(new C76950b5B(3, A00, c3nq, c42652Ho));
        return A00;
    }

    public final C42722Hw A07() {
        C42602Hj c42602Hj = this.A00;
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            C71903Yql c71903Yql = new C71903Yql(A00, 0);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c71903Yql);
            if (!C3B6.A03(A0Q, c42612Hk, A06, 17)) {
                A06.A08();
                return A00;
            }
        } else {
            C42602Hj.A04(A00);
        }
        return A00;
    }

    public final C42722Hw A08() {
        C42602Hj c42602Hj = this.A00;
        C42722Hw c42722Hw = new C42722Hw();
        C42612Hk c42612Hk = c42602Hj.A04;
        C23887BqW c23887BqW = new C23887BqW(c42722Hw, 0);
        C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c23887BqW);
        if (!Atd.GBz(new C32191GqY(c42612Hk, mailboxFutureImpl, 12))) {
            mailboxFutureImpl.A08();
        }
        return c42722Hw;
    }

    public final C42722Hw A09() {
        Object c6sk;
        if (!this.A0B) {
            C42602Hj c42602Hj = this.A00;
            C42722Hw A00 = C42722Hw.A00();
            if (C42562Hf.A00(c42602Hj)) {
                c42602Hj.A04.A00(new C49602Omy(c42602Hj, A00, 2));
                return A00;
            }
            C42602Hj.A04(A00);
            return A00;
        }
        C42632Hm c42632Hm = this.A01;
        C42722Hw A002 = C42722Hw.A00();
        if (c42632Hm.A06.A01()) {
            C67553bx A003 = C42632Hm.A00(c42632Hm);
            if (!C42632Hm.A0D(c42632Hm, A003)) {
                C42722Hw.A02(C42632Hm.A03(c42632Hm, "fetchVirtualDevicesMetadata", false, false, false, true, true), c42632Hm, A002, 0);
                return A002;
            }
            List A05 = C42632Hm.A05(c42632Hm, A003);
            if (A05 == null) {
                A05 = C92368fay.A00;
            }
            ArrayList A04 = C42632Hm.A04(A05);
            C47942NvO c47942NvO = new C47942NvO();
            c47942NvO.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c6sk = new C6SK(c47942NvO);
        } else {
            c6sk = new C72204YxC(new UserNotAllowedException());
        }
        A002.A05(c6sk);
        return A002;
    }

    public final C42722Hw A0A() {
        C42722Hw A00;
        if (this.A0B) {
            C42632Hm c42632Hm = this.A01;
            A00 = C42722Hw.A00();
            if (c42632Hm.A06.A01()) {
                C67553bx A002 = C42632Hm.A00(c42632Hm);
                if (C42632Hm.A0D(c42632Hm, A002)) {
                    C42632Hm.A09(c42632Hm, A002, A00);
                    return A00;
                }
                C42722Hw.A02(C42632Hm.A03(c42632Hm, "getIsAndroidAutoRestoreOptedOut", false, false, false, true, true), c42632Hm, A00, 1);
                return A00;
            }
            C42722Hw.A01(A00);
        } else {
            C42602Hj c42602Hj = this.A00;
            A00 = C42722Hw.A00();
            if (!C42562Hf.A00(c42602Hj)) {
                C42602Hj.A04(A00);
                return A00;
            }
            C42612Hk c42612Hk = c42602Hj.A04;
            Integer valueOf = Integer.valueOf(EnumC47548Nop.A02.typeVal);
            C71903Yql c71903Yql = new C71903Yql(A00, 2);
            C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c71903Yql);
            if (!A0T.GBz(new C32183GqP(c42612Hk, A06, valueOf, 11))) {
                A06.A08();
                return A00;
            }
        }
        return A00;
    }

    public final C42722Hw A0B() {
        C42722Hw A00;
        Boolean bool;
        C75883acB c75883acB;
        Object c6sk;
        Object obj;
        if (this.A0B) {
            C42632Hm c42632Hm = this.A01;
            A00 = C42722Hw.A00();
            C67553bx A002 = C42632Hm.A00(c42632Hm);
            if (C42632Hm.A0D(c42632Hm, A002)) {
                if (c42632Hm.A0A) {
                    if (A002 != null) {
                        bool = A002.A02;
                    }
                    c75883acB = new C75883acB(false, null);
                    c6sk = new C6SK(c75883acB);
                } else {
                    bool = c42632Hm.A02.A01;
                }
                if (bool != null && bool.booleanValue()) {
                    List A05 = C42632Hm.A05(c42632Hm, A002);
                    if (A05 == null) {
                        A05 = C92368fay.A00;
                    }
                    Iterator it = C42632Hm.A04(A05).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((C2NT) obj).A00 == EnumC71894Yqb.A0D) {
                            break;
                        }
                    }
                    C2NT c2nt = (C2NT) obj;
                    c75883acB = new C75883acB(true, c2nt != null ? c2nt.A04 : null);
                    c6sk = new C6SK(c75883acB);
                }
                c75883acB = new C75883acB(false, null);
                c6sk = new C6SK(c75883acB);
            } else {
                c6sk = new C72204YxC(new ApiCacheNotInitializedException());
            }
            A00.A05(c6sk);
        } else {
            C42602Hj c42602Hj = this.A00;
            A00 = C42722Hw.A00();
            C42612Hk c42612Hk = c42602Hj.A04;
            C49602Omy c49602Omy = new C49602Omy(c42602Hj, A00, 3);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c49602Omy);
            if (!C3B6.A03(A0Q, c42612Hk, A06, 19)) {
                A06.A08();
                return A00;
            }
        }
        return A00;
    }

    public final C42722Hw A0C() {
        C42722Hw A00;
        Exception apiCacheNotInitializedException;
        Object c6sk;
        if (this.A0B) {
            C42632Hm c42632Hm = this.A01;
            A00 = C42722Hw.A00();
            if (c42632Hm.A06.A01()) {
                C67553bx A002 = C42632Hm.A00(c42632Hm);
                if (C42632Hm.A0D(c42632Hm, A002)) {
                    c6sk = new C6SK(Boolean.valueOf(c42632Hm.A0A ? A002 != null ? A002.A0C : false : c42632Hm.A02.A09));
                    A00.A05(c6sk);
                } else {
                    apiCacheNotInitializedException = new ApiCacheNotInitializedException();
                }
            } else {
                apiCacheNotInitializedException = new UserNotAllowedException();
            }
            c6sk = new C72204YxC(apiCacheNotInitializedException);
            A00.A05(c6sk);
        } else {
            C42602Hj c42602Hj = this.A00;
            A00 = C42722Hw.A00();
            if (!C42562Hf.A00(c42602Hj)) {
                C42602Hj.A04(A00);
                return A00;
            }
            C42612Hk c42612Hk = c42602Hj.A04;
            C23887BqW c23887BqW = new C23887BqW(A00, 2);
            C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c23887BqW);
            if (!C3B6.A03(A0T, c42612Hk, A06, 14)) {
                A06.A08();
                return A00;
            }
        }
        return A00;
    }

    public final C42722Hw A0D() {
        C42602Hj c42602Hj = this.A00;
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            C23887BqW c23887BqW = new C23887BqW(A00, 7);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
            if (!C3B6.A03(A0Q, c42612Hk, A06, 13)) {
                A06.A08();
                return A00;
            }
        } else {
            C42602Hj.A04(A00);
        }
        return A00;
    }

    public final C42722Hw A0E() {
        C42602Hj c42602Hj = this.A00;
        C42722Hw A00 = C42722Hw.A00();
        C42612Hk c42612Hk = c42602Hj.A04;
        C23887BqW c23887BqW = new C23887BqW(A00, 1);
        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
        if (!C3B6.A03(A0Q, c42612Hk, A06, 18)) {
            A06.A08();
        }
        return A00;
    }

    public final C42722Hw A0F(EnumC25845CuI enumC25845CuI, Integer num) {
        C42642Hn c42642Hn = this.A01.A01;
        C42722Hw A00 = C42722Hw.A00();
        if (!c42642Hn.A01.A01()) {
            C42722Hw.A01(A00);
            return A00;
        }
        C42592Hi c42592Hi = c42642Hn.A00;
        String name = enumC25845CuI.name();
        String str = 1 - num.intValue() != 0 ? "THIRD_PARTY_DRIVE_USERS" : "AUTO_EB";
        C45192MoB c45192MoB = new C45192MoB(A00, 0);
        C63603Iz c63603Iz = new C63603Iz(A00, 0);
        FbUserSession A04 = AbstractC61783Aq.A04();
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, name, "onboarding_stage");
        C009504z.A01(A01, C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01, "device_id");
        C009504z.A01(A01, ((C2SI) c42592Hi.A03.DrS()).A00(A04), "family_device_id");
        C009504z.A01(A01, str, "pin_upsell_type");
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A01, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(TE1.class, "EncryptedBackupsUpdateOnboardingStageMutation", null, null, "fbandroid", C63875VIi.A00, -49239975, 0, 1427397304L, 1427397304L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        c1m5.A0A(false);
        ((AbstractC62943Fu) c1m5).A02 = c42592Hi.A00;
        c1m5.A04(c42592Hi.A01);
        ((AbstractC62943Fu) c1m5).A01 = 2;
        c42592Hi.A02.Auf(new C63623Jb(c63603Iz, 0), new C62464Ujb(c45192MoB, 0), c1m5, c42592Hi.A05);
        return A00;
    }

    public final C42722Hw A0G(EnumC71894Yqb enumC71894Yqb) {
        C42602Hj c42602Hj = this.A00;
        C3NR c3nr = new C3NR(this.A02, 1021655643, this.A03.getAndIncrement());
        c3nr.A06(enumC71894Yqb.name(), "generateRecoveryCode");
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            c3nr.A02.markerPoint(1021655643, c3nr.A01, "eb_manager_generate_recovery_code_and_virtual_device_id_begin");
            c42602Hj.A04.A02(new C77253bAP(c3nr, A00, 1), enumC71894Yqb.type, null, null, null);
        } else {
            c3nr.A04("api disabled via gating");
            C42602Hj.A04(A00);
        }
        A00.A04(new DW0(this, 1));
        return A00;
    }

    public final C42722Hw A0H(EnumC71894Yqb enumC71894Yqb, final String str, final String str2, String str3, String str4) {
        C42722Hw A00;
        int i;
        String str5 = str4;
        C65054Vlt.A13(str);
        C72203YxB c72203YxB = new C72203YxB(this.A02, 1021646192, this.A03.getAndIncrement());
        String name = enumC71894Yqb.name();
        c72203YxB.A05(str3);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72203YxB.A02;
        int i2 = c72203YxB.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(1021646192, i2, "vd_type", name);
        if (str4 == null) {
            str5 = AbstractC213619x.A0W();
        }
        c72203YxB.A02(str5);
        C42722Hw A002 = C42722Hw.A00();
        if (this.A07) {
            c72203YxB.A03("GRAPHQL");
            A00 = C42722Hw.A00();
            lightweightQuickPerformanceLogger.markerPoint(1021646192, i2, "parse_recovery_code_start");
            C42602Hj c42602Hj = this.A00;
            C42722Hw A003 = C42722Hw.A00();
            C42612Hk c42612Hk = c42602Hj.A04;
            Integer valueOf = Integer.valueOf(i2);
            C23887BqW c23887BqW = new C23887BqW(A003, 3);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
            i = 1;
            C3B6.A00(A06, A0Q, new C77213uW(c42612Hk, A06, valueOf, str, 1));
            A003.A04(new C76957b5I(this, c72203YxB, enumC71894Yqb, A00, str5, str2, str));
        } else {
            c72203YxB.A03("MSYS");
            C42602Hj c42602Hj2 = this.A00;
            A00 = C42722Hw.A00();
            if (C42562Hf.A00(c42602Hj2)) {
                lightweightQuickPerformanceLogger.markerPoint(1021646192, i2, AbstractC71802Yof.A00(FilterIds.PIXELATED));
                final C42612Hk c42612Hk2 = c42602Hj2.A04;
                final Number number = enumC71894Yqb.type;
                final Integer valueOf2 = Integer.valueOf(i2);
                C77255bAR c77255bAR = new C77255bAR(0, c42602Hj2, c72203YxB, A00);
                C3B6 A0Q2 = AbstractC213719y.A0Q(c42612Hk2);
                final MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0Q2, c77255bAR);
                final String str6 = str5;
                C3B6.A00(A062, A0Q2, new MailboxCallback() { // from class: X.3uc
                    @Override // com.facebook.msys.mca.MailboxCallback
                    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                        AccountSession accountSession = (AccountSession) obj;
                        String A0t = AbstractC213519w.A0t(C42612Hk.A00, 52);
                        C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                        MailboxFutureImpl mailboxFutureImpl = A062;
                        MailboxEncryptedBackupsJNI.dispatchVOOOOOOO(21, accountSession, str, str2, number, valueOf2, str6, C36471uP.A00(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 23), c36471uP, A0t));
                    }
                });
            } else {
                C42602Hj.A04(A00);
            }
            i = 2;
        }
        A00.A04(new C76950b5B(i, c72203YxB, A002, enumC71894Yqb));
        return A002;
    }

    public final C42722Hw A0I(String str) {
        C42602Hj c42602Hj = this.A00;
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            C77163uQ c77163uQ = new C77163uQ(A00, 0);
            C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77163uQ);
            if (!Atd.GBz(new JPE(c42612Hk, A06, str, 2))) {
                A06.A08();
                return A00;
            }
        } else {
            C42602Hj.A04(A00);
        }
        return A00;
    }

    public final C42722Hw A0J(String str, boolean z, boolean z2, boolean z3) {
        C42722Hw A05;
        int i;
        C65054Vlt.A17(str, 0);
        C42722Hw A00 = C42722Hw.A00();
        boolean z4 = this.A0B;
        C3NN c3nn = new C3NN(this.A02, 1021652813, z4 ? 0 : this.A03.getAndIncrement());
        c3nn.A05(str);
        if (z4) {
            c3nn.A03("GRAPHQL");
            A05 = C42632Hm.A03(this.A01, str, z, false, false, false, z2);
            i = 7;
        } else {
            c3nn.A03("MSYS");
            A05 = this.A00.A05(Integer.valueOf(c3nn.A01), z3);
            i = 8;
        }
        C42722Hw.A02(A05, A00, c3nn, i);
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Long A0K() {
        List list;
        C2NT c2nt;
        C42632Hm c42632Hm = this.A01;
        if (c42632Hm.A06.A01()) {
            C67553bx A00 = C42632Hm.A00(c42632Hm);
            if (C42632Hm.A0D(c42632Hm, A00)) {
                List A05 = C42632Hm.A05(c42632Hm, A00);
                if (A05 == null) {
                    A05 = C92368fay.A00;
                }
                list = C42632Hm.A04(A05);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((C2NT) obj).A00 == EnumC71894Yqb.A08) {
                        arrayList.add(obj);
                    }
                }
                c2nt = (C2NT) (!arrayList.isEmpty() ? null : arrayList.get(0));
                if (c2nt == null) {
                    return c2nt.A01;
                }
                return null;
            }
        }
        list = C92368fay.A00;
        ArrayList arrayList2 = new ArrayList();
        while (r3.hasNext()) {
        }
        c2nt = (C2NT) (!arrayList2.isEmpty() ? null : arrayList2.get(0));
        if (c2nt == null) {
        }
    }

    public final void A0L(final int i, final boolean z) {
        final C42612Hk c42612Hk = this.A00.A04;
        C143467Eh c143467Eh = C143467Eh.A00;
        C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c143467Eh);
        if (Atd.GBz(new MailboxCallback() { // from class: X.7Ei
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                String str = (String) C42612Hk.A00.A01(27);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                NotificationScope A03 = c36471uP.A03(new C63613Ja(this, mailboxFutureImpl2, str, 1), str, executionContext);
                mailboxFutureImpl2.setNotification(str, A03);
                MailboxEncryptedBackupsJNI.dispatchVIOOZ(7, i, accountSession, A03, z);
            }
        })) {
            return;
        }
        mailboxFutureImpl.A08();
    }

    public final void A0M(final long j, final boolean z) {
        final C42612Hk c42612Hk = this.A00.A04;
        C77373um c77373um = new MailboxCallback() { // from class: X.3um
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
            }
        };
        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
        final MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c77373um);
        if (A0Q.GBz(new MailboxCallback() { // from class: X.3uT
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 28);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A06;
                NotificationScope A03 = c36471uP.A03(new C32195Gqe(this, mailboxFutureImpl, A0t, 20), A0t, executionContext);
                mailboxFutureImpl.setNotification(A0t, A03);
                MailboxEncryptedBackupsJNI.dispatchVIJOOZ(8, 0, j, accountSession, A03, z);
            }
        })) {
            return;
        }
        A06.A08();
    }

    public final void A0N(EnumC25845CuI enumC25845CuI) {
        C42602Hj c42602Hj = this.A00;
        C42722Hw A00 = C42722Hw.A00();
        if (!C42562Hf.A00(c42602Hj)) {
            C15700sj.A0E(AbstractC71802Yof.A00(8), "api disabled by GK");
            C42602Hj.A04(A00);
            return;
        }
        C42612Hk c42612Hk = c42602Hj.A04;
        Integer valueOf = Integer.valueOf(enumC25845CuI.stageVal);
        C23887BqW c23887BqW = new C23887BqW(A00, 5);
        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c23887BqW);
        if (A0Q.GBz(new C32183GqP(c42612Hk, A06, valueOf, 10))) {
            return;
        }
        A06.A08();
    }
}
