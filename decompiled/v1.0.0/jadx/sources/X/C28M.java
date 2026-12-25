package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.28M, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28M extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(9);

    public C48642ex A00(final MailboxOrca$ThreadViewDataObserverCallback mailboxOrca$ThreadViewDataObserverCallback, final Number number, final Number number2, final Number number3, final String str, final String str2, final String str3, final int i, final int i2, final int i3, final long j, final long j2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final boolean z11, final boolean z12, final boolean z13, final boolean z14, final boolean z15, final boolean z16, final boolean z17, final boolean z18, final boolean z19, final boolean z20) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A002 = AbstractC48652ey.A00("createThreadViewDataObserver", "mca");
        c48642ex.A00 = A002;
        final C115955pB c115955pB = new C115955pB(Atd, this);
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.5pE
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AbstractC48652ey.A06(A002);
                int i4 = i;
                int i5 = i2;
                int i6 = i3;
                long j3 = j;
                long j4 = j2;
                String str4 = str;
                Number number4 = number;
                Number number5 = number2;
                String str5 = str2;
                final C115955pB c115955pB2 = c115955pB;
                final MailboxOrca$ThreadViewDataObserverCallback mailboxOrca$ThreadViewDataObserverCallback2 = mailboxOrca$ThreadViewDataObserverCallback;
                NativeHolder nativeHolder = (NativeHolder) MailboxOrcaJNI.dispatchOIIIJJOOOOOOOOOZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ(20, i4, i5, i6, j3, j4, obj, str4, number4, number5, str5, new MailboxOrca$ThreadViewDataObserverCallback(c115955pB2, mailboxOrca$ThreadViewDataObserverCallback2) { // from class: X.5pJ
                    public final AbstractC57885Sg5 A00;
                    public final MailboxOrca$ThreadViewDataObserverCallback A01;

                    {
                        this.A00 = c115955pB2;
                        this.A01 = mailboxOrca$ThreadViewDataObserverCallback2;
                    }

                    @Override // com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback
                    public void callback(final C134526pN c134526pN, final C134536pO c134536pO, final C134546pP c134546pP, final C134666pb c134666pb, final C134676pc c134676pc, final C134686pd c134686pd, long j5, long j6, int i7, int i8, final C134696pf c134696pf, final C134706pg c134706pg, final C134716ph c134716ph, final C23166BcI c23166BcI, final Number number6, final Number number7, final Number number8, String str6) {
                        this.A00.setResult(new Object(c134676pc, c134716ph, c134546pP, c134536pO, c134686pd, c134666pb, c134526pN, c23166BcI, c134706pg, c134696pf, number6, number7, number8) { // from class: X.6pi
                            public final C134676pc A00;
                            public final C134716ph A01;
                            public final C134546pP A02;
                            public final C134536pO A03;
                            public final C134686pd A04;
                            public final C134666pb A05;
                            public final C134526pN A06;
                            public final C23166BcI A07;
                            public final C134706pg A08;
                            public final C134696pf A09;
                            public final Number A0A;
                            public final Number A0B;
                            public final Number A0C;

                            {
                                this.A06 = c134526pN;
                                this.A03 = c134536pO;
                                this.A02 = c134546pP;
                                this.A05 = c134666pb;
                                this.A00 = c134676pc;
                                this.A04 = c134686pd;
                                this.A09 = c134696pf;
                                this.A08 = c134706pg;
                                this.A01 = c134716ph;
                                this.A07 = c23166BcI;
                                this.A0C = number6;
                                this.A0B = number7;
                                this.A0A = number8;
                            }
                        });
                        MailboxOrca$ThreadViewDataObserverCallback mailboxOrca$ThreadViewDataObserverCallback3 = this.A01;
                        if (mailboxOrca$ThreadViewDataObserverCallback3 != null) {
                            mailboxOrca$ThreadViewDataObserverCallback3.callback(c134526pN, c134536pO, c134546pP, c134666pb, c134676pc, c134686pd, j5, j6, i7, i8, c134696pf, c134706pg, c134716ph, c23166BcI, number6, number7, number8, str6);
                        }
                    }
                }, null, number3, str3, z, true, true, z2, z3, z4, z5, z6, true, false, z7, z8, z9, z10, z11, z12, z13, true, z14, false, false, true, z15, z16, false, z17, z18, z19, z20);
                C48642ex c48642ex2 = c48642ex;
                c115955pB2.A01(nativeHolder);
                c48642ex2.setResult(c115955pB2);
            }
        });
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A01(Number number, int i, int i2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mdcoreMostRecentThreadsQueryObserverCreate");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C32301Gss(A07, new C35986IXm(Atd, this), this, number, A03, i, i2, 0)), A03);
        return A07;
    }

    public C48642ex A02(Number number, int i, int i2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mdcoreMostRecentThreadsQueryV2ObserverCreate");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C32301Gss(A07, new C35987IXn(Atd, this), this, number, A03, i, i2, 1)), A03);
        return A07;
    }

    public C48642ex A03(final Number number, final Number number2, final String str, final String str2, final int i, final int i2, final int i3, final long j, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final boolean z7, final boolean z8) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(2);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A002 = AbstractC48652ey.A00("loadThreadViewData", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.6pK
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                final int i4 = A002;
                AbstractC48652ey.A06(i4);
                final String str3 = (String) C28M.A00.A01(2);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                final C48642ex c48642ex2 = c48642ex;
                NotificationScope A03 = c36471uP.A03(new C4FF() { // from class: X.6pL
                    @Override // X.C4FF
                    public void Fac(java.util.Map map) {
                        int i5 = i4;
                        AbstractC48652ey.A05(i5);
                        map.getClass();
                        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                        String str4 = str3;
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str4, 30);
                        CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str4, 4);
                        CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str4, 3);
                        CQLResultSet cQLResultSet4 = (CQLResultSet) map.get(abstractC32170Gq7.A01(29));
                        CQLResultSet cQLResultSet5 = (CQLResultSet) map.get(abstractC32170Gq7.A01(20));
                        CQLResultSet cQLResultSet6 = (CQLResultSet) map.get(abstractC32170Gq7.A01(8));
                        CQLResultSet cQLResultSet7 = (CQLResultSet) map.get(abstractC32170Gq7.A01(22));
                        CQLResultSet cQLResultSet8 = (CQLResultSet) map.get(abstractC32170Gq7.A01(10));
                        CQLResultSet cQLResultSet9 = (CQLResultSet) map.get(abstractC32170Gq7.A01(6));
                        CQLResultSet cQLResultSet10 = (CQLResultSet) map.get(abstractC32170Gq7.A01(28));
                        CQLResultSet cQLResultSet11 = (CQLResultSet) map.get(abstractC32170Gq7.A01(24));
                        CQLResultSet cQLResultSet12 = (CQLResultSet) map.get(abstractC32170Gq7.A01(26));
                        Number number3 = (Number) map.get(abstractC32170Gq7.A01(18));
                        Number number4 = (Number) map.get(abstractC32170Gq7.A01(16));
                        Number number5 = (Number) map.get(abstractC32170Gq7.A01(14));
                        Number number6 = (Number) map.get(abstractC32170Gq7.A01(12));
                        CQLResultSet cQLResultSet13 = (CQLResultSet) map.get(abstractC32170Gq7.A01(0));
                        C48642ex c48642ex3 = c48642ex2;
                        C134526pN c134526pN = new C134526pN(cQLResultSet);
                        C134536pO c134536pO = new C134536pO(cQLResultSet2);
                        C134546pP c134546pP = new C134546pP(cQLResultSet3);
                        C134666pb c134666pb = cQLResultSet4 == null ? null : new C134666pb(cQLResultSet4);
                        C134686pd c134686pd = cQLResultSet5 == null ? null : new C134686pd(cQLResultSet5);
                        C135526rK c135526rK = cQLResultSet6 == null ? null : new C135526rK(cQLResultSet6);
                        C136876td c136876td = cQLResultSet7 == null ? null : new C136876td(cQLResultSet7);
                        C197809nA c197809nA = cQLResultSet8 == null ? null : new C197809nA(cQLResultSet8);
                        C136216sZ c136216sZ = cQLResultSet9 == null ? null : new C136216sZ(cQLResultSet9);
                        C168538Zh c168538Zh = cQLResultSet10 == null ? null : new C168538Zh(cQLResultSet10);
                        c48642ex3.setResult(new C134556pQ(cQLResultSet13 == null ? null : new C134676pc(cQLResultSet13), c134546pP, c134536pO, c136216sZ, c135526rK, c197809nA, c134686pd, c136876td, cQLResultSet11 == null ? null : new C41680Kzm(cQLResultSet11), cQLResultSet12 == null ? null : new C92557feZ(cQLResultSet12), c168538Zh, c134666pb, c134526pN, number3, number4, number5, number6));
                        AbstractC48652ey.A04(i5);
                    }
                }, str3, 1);
                c48642ex2.setNotification(str3, A03);
                MailboxOrcaJNI.dispatchVIIIJOOOOOOOOZZZZZZZZZZZ(19, i, i2, i3, j, accountSession, str, number, str2, null, null, number2, A03, z, z2, z3, z4, false, false, z5, z6, false, z7, z8);
            }
        });
        if (!GBz) {
            c48642ex.A08();
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A04(Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadMessageSendErrorsForMessage");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77413uq(A07, this, number, str, A02)), A02);
        return A07;
    }

    @NeverInline
    public void A05(MailboxCallback mailboxCallback, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadThreadRangesInfoV2");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3KM(A07, this, A01, i)), A01);
    }

    public void A06(MailboxCallback mailboxCallback, final Number number, final int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A002 = AbstractC48652ey.A00("loadOrcaThreadListRemoteRange", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(mailboxCallback);
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.4ug
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                final int i2 = A002;
                AbstractC48652ey.A06(i2);
                C48642ex c48642ex2 = c48642ex;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                final int i3 = i;
                final Number number2 = number;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.4uh
                    public final /* synthetic */ C98644ug A02;

                    {
                        this.A02 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        int i4 = i2;
                        AbstractC48652ey.A03(i4);
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOO(32, i3, number2, sqliteHolder);
                        AbstractC48652ey.A02(i4);
                        return new MailboxNullable(cQLResultSet == null ? null : new C98664uj(cQLResultSet));
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex2, mailboxNullable, 0, 0, null, "OrcaThreadListRemoteRange", dbConnectionResolutionCallback);
            }
        });
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A07(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, AbstractC23092Baa.A00(587));
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39825KEp(this, A07, str, A01, 2)), A01);
    }

    public void A08(MailboxCallback mailboxCallback, List list, List list2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "runOrcaEnsureAdvancedCryptoContacts");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JPJ(A07, this, list, list2, A01)), A01);
    }
}
