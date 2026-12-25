package com.facebook.messaging.threadview.summary.repository;

import X.AbstractC107149kZX;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC45133MnC;
import X.AbstractC47918Nv0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.C0PC;
import X.C0T4;
import X.C102369j4k;
import X.C134366p4;
import X.C13Y;
import X.C1EJ;
import X.C20744AHq;
import X.C20H;
import X.C20L;
import X.C36336IhL;
import X.C38081xf;
import X.C395320w;
import X.C3F6;
import X.C45226Mok;
import X.C45260MpJ;
import X.C45270MpT;
import X.C47300Nkp;
import X.C48883OWe;
import X.C4I3;
import X.C50597PCz;
import X.C50614PGa;
import X.C50631PGr;
import X.C58792yF;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.C95956go4;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import X.InterfaceC85744Px;
import X.OHJ;
import X.P7O;
import X.PD6;
import X.PE1;
import X.PFf;
import X.PGN;
import X.PH7;
import X.VIR;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContextCoding;

/* loaded from: classes10.dex */
public final class MetaAiThreadSummarySingletonRepository {
    public static final OHJ A0J = new OHJ();
    public static volatile MetaAiThreadSummarySingletonRepository A0K;
    public long A00;
    public Application A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C134366p4 A05;
    public ThreadKey A06;
    public C95956go4 A07;
    public C48883OWe A08;
    public String A09;
    public String A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public InterfaceC32163Gph A0G;
    public InterfaceC32163Gph A0H;
    public InterfaceC50971PUj A0I;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository, C4I3 c4i3, int i, long j) {
        PD6 pd6;
        int i2;
        InterfaceC85744Px interfaceC85744Px;
        String obj;
        Object CA0;
        Object A1N;
        long j2 = j;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 3) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pd6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd6.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC85744Px = C20744AHq.A00;
                        String str = ((FbUserSessionImpl) metaAiThreadSummarySingletonRepository.A02).A02;
                        String A0s = AbstractC166118Or.A0s(metaAiThreadSummarySingletonRepository.A06);
                        StringBuilder A0w = AnonymousClass001.A0w(str);
                        A0w.append("-");
                        A0w.append(A0s);
                        A0w.append("-");
                        A0w.append(j2);
                        obj = A0w.toString();
                        if (interfaceC85744Px != null && (CA0 = interfaceC85744Px.CA0(obj)) != null) {
                            C48883OWe.A01(metaAiThreadSummarySingletonRepository.A08, "is_cached", "true");
                            return AbstractC23095Bad.A0c(CA0);
                        }
                        if (j > 0) {
                            MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper = (MetaAiThreadSummaryDatabaseHelper) metaAiThreadSummarySingletonRepository.A0B.getValue();
                            pd6.A03 = interfaceC85744Px;
                            pd6.A04 = obj;
                            pd6.A05 = null;
                            pd6.A02 = j2;
                            pd6.A00 = i;
                            pd6.A01 = 1;
                            obj2 = metaAiThreadSummaryDatabaseHelper.A03(pd6, i, j2);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj2 = C92368fay.A00;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = pd6.A02;
                        obj = (String) pd6.A04;
                        interfaceC85744Px = (InterfaceC85744Px) pd6.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    metaAiThreadSummarySingletonRepository.A04.DrS();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459859417386L)) {
                        FbUserSession fbUserSession = metaAiThreadSummarySingletonRepository.A02;
                        ThreadKey threadKey = metaAiThreadSummarySingletonRepository.A06;
                        String str2 = metaAiThreadSummarySingletonRepository.A0A;
                        String str3 = metaAiThreadSummarySingletonRepository.A09;
                        C65054Vlt.A13(fbUserSession);
                        C5NA.A19(1, threadKey, str2, str3);
                        C65054Vlt.A0r(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"));
                        metaAiThreadSummarySingletonRepository.A07.A00();
                        A1N = AbstractC45133MnC.A1N(new PE1(6, null));
                    } else {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        metaAiThreadSummarySingletonRepository.A04.DrS();
                        A1N = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860990262L) ? AnonymousClass207.A00(new C50631PGr(obj2, metaAiThreadSummarySingletonRepository, A0r, null, 7, j2), C45226Mok.A04(metaAiThreadSummarySingletonRepository, 48), AnonymousClass207.A00) : AnonymousClass207.A00(new C50614PGa(A0r, obj2, metaAiThreadSummarySingletonRepository, null, 10), C45226Mok.A04(metaAiThreadSummarySingletonRepository, 49), AnonymousClass207.A00), metaAiThreadSummarySingletonRepository, 55), new C45270MpT(metaAiThreadSummarySingletonRepository, (C4I3) null, 41)), 83), new PH7(metaAiThreadSummarySingletonRepository, A0r, (C4I3) null, 23), 2);
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(A1N, new C45270MpT((C4I3) null, A1C, 42)), new VIR(interfaceC85744Px, obj, null, A1C, 2), 2);
                }
            }
        }
        pd6 = new PD6(metaAiThreadSummarySingletonRepository, c4i3, 3);
        Object obj22 = pd6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd6.A01;
        if (i2 != 0) {
        }
        metaAiThreadSummarySingletonRepository.A04.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459859417386L)) {
        }
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(A1N, new C45270MpT((C4I3) null, A1C2, 42)), new VIR(interfaceC85744Px, obj, null, A1C2, 2), 2);
    }

    public static final Throwable A01(AbstractC47918Nv0 abstractC47918Nv0) {
        if (abstractC47918Nv0 instanceof C36336IhL) {
            return new Throwable(AnonymousClass000.A00(345));
        }
        if (abstractC47918Nv0 instanceof C47300Nkp) {
            Throwable th = ((C47300Nkp) abstractC47918Nv0).A00;
            return th == null ? new Throwable(AbstractC32164Gpz.A00(92)) : th;
        }
        if (abstractC47918Nv0 == null) {
            return new Throwable("GraphQL response is null");
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055 A[Catch: all -> 0x008b, TryCatch #0 {all -> 0x008b, blocks: (B:13:0x0051, B:15:0x0055, B:19:0x0061), top: B:12:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061 A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #0 {all -> 0x008b, blocks: (B:13:0x0051, B:15:0x0055, B:19:0x0061), top: B:12:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, int i, long j) {
        C50597PCz c50597PCz;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC32163Gph interfaceC32163Gph;
        C20L A01;
        int i3 = i;
        long j2 = j;
        try {
            if (c4i3 instanceof C50597PCz) {
                c50597PCz = (C50597PCz) c4i3;
                if (c50597PCz.$t == 2) {
                    int i4 = c50597PCz.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c50597PCz.A01 = i4 - Integer.MIN_VALUE;
                        Object obj = c50597PCz.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c50597PCz.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A0I;
                            c50597PCz.A03 = interfaceC50971PUj;
                            c50597PCz.A02 = j;
                            c50597PCz.A00 = i;
                            c50597PCz.A01 = 1;
                            if (interfaceC50971PUj.Efz(c50597PCz) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = c50597PCz.A00;
                            j2 = c50597PCz.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) c50597PCz.A03;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC32163Gph = this.A0G;
                        if (interfaceC32163Gph == null) {
                            A01 = AbstractC107149kZX.A01(new C45260MpJ(34, null), interfaceC32163Gph);
                        } else {
                            Integer num = C0PC.A00;
                            C38081xf A02 = C20H.A02(num, Integer.MAX_VALUE, 0);
                            this.A0G = A02;
                            this.A0E = AbstractC45133MnC.A1M(num, new PGN(this, (C4I3) null, A02, i3, j2), C1EJ.A0A());
                            A01 = AbstractC107149kZX.A01(new C45260MpJ(34, null), A02);
                        }
                        return A01;
                    }
                }
            }
            interfaceC32163Gph = this.A0G;
            if (interfaceC32163Gph == null) {
            }
            return A01;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c50597PCz = new C50597PCz(this, c4i3, 2);
        Object obj2 = c50597PCz.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50597PCz.A01;
        if (i2 != 0) {
        }
    }

    public final synchronized InterfaceC27418DsM A03(double d) {
        C20L A01;
        InterfaceC32163Gph interfaceC32163Gph = this.A0H;
        if (interfaceC32163Gph == null) {
            Integer num = C0PC.A00;
            C38081xf A02 = C20H.A02(num, Integer.MAX_VALUE, 0);
            this.A0H = A02;
            this.A0F = AbstractC45133MnC.A1M(num, new PFf(this, (C4I3) null, A02, d), C1EJ.A0A());
            A01 = AbstractC107149kZX.A01(new C45260MpJ(34, null), A02);
        } else {
            A01 = AbstractC107149kZX.A01(new C45260MpJ(34, null), interfaceC32163Gph);
        }
        return A01;
    }
}
