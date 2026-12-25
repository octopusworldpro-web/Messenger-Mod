package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ANm extends C7X8 implements C8OM {
    public static final C2Ri A0Q = new C2Ri(BOM.class, "CTWARedirectBannerDataSource");
    public int A00;
    public AOC A01;
    public ThreadKey A02;
    public BE5 A03;
    public B5R A04;
    public BFH A05;
    public C22374B4q A06;
    public C68806XcD A07;
    public C2Ri A08;
    public Object A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public BJU A0P;

    public static final ANm A00(FbUserSession fbUserSession, ThreadKey threadKey, BE5 be5, Function0 function0) {
        AOC aoc = new AOC(fbUserSession);
        C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165);
        C41621Kyp c41621Kyp = (C41621Kyp) AbstractC21971Cx.A06(fbUserSession, 131665);
        C23871BqE A1B = AbstractC166108Oq.A1B(fbUserSession, 52);
        C68806XcD c68806XcD = (C68806XcD) AbstractC21971Cx.A06(fbUserSession, 196906);
        C23872BqG A1E = C5N9.A1E(34);
        C23872BqG A1E2 = C5N9.A1E(35);
        C57910SgU c57910SgU = new C57910SgU(12);
        C57910SgU c57910SgU2 = new C57910SgU(13);
        C27652DwZ c27652DwZ = new C27652DwZ(1);
        C23866Bq9 A1D = C5N9.A1D(88);
        C23866Bq9 A1D2 = C5N9.A1D(89);
        C23872BqG A1E3 = C5N9.A1E(33);
        C65054Vlt.A0w(c38391yE);
        C65054Vlt.A0x(c41621Kyp);
        ANm aNm = new ANm();
        aNm.A02 = threadKey;
        aNm.A03 = be5;
        aNm.A01 = aoc;
        aNm.A0C = function0;
        aNm.A0A = A1B;
        aNm.A0H = A1E;
        aNm.A0F = A1E2;
        aNm.A0G = c27652DwZ;
        aNm.A0B = A1D;
        aNm.A0D = A1D2;
        aNm.A0E = A1E3;
        aNm.A07 = c68806XcD;
        aNm.A09 = AnonymousClass001.A0W();
        C22374B4q c22374B4q = new C22374B4q();
        c22374B4q.A01 = threadKey;
        c22374B4q.A00 = c38391yE;
        c22374B4q.A02 = c57910SgU2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        aNm.A06 = c22374B4q;
        B5R b5r = new B5R();
        b5r.A01 = threadKey;
        b5r.A02 = be5;
        b5r.A00 = c41621Kyp;
        b5r.A03 = c57910SgU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        aNm.A04 = b5r;
        C23870BqD c23870BqD = new C23870BqD(aNm, 2);
        C3JN c3jn = new C3JN(aNm, 0);
        BFH bfh = new BFH();
        bfh.A03 = threadKey;
        bfh.A02 = aoc;
        bfh.A07 = c23870BqD;
        bfh.A06 = c3jn;
        bfh.A09 = c27652DwZ;
        bfh.A08 = A1E3;
        bfh.A05 = AnonymousClass001.A0W();
        bfh.A01 = new AOD();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        aNm.A05 = bfh;
        aNm.A08 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aNm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r5.A0D == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0032, code lost:
    
        if (r5.A04 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: all -> 0x0098, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0013, B:30:0x0088), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        Boolean valueOf;
        Integer valueOf2;
        HeterogeneousMap A03;
        boolean A0y;
        Boolean valueOf3;
        Boolean valueOf4;
        do {
            Object obj = this.A09;
            synchronized (obj) {
                valueOf = Boolean.valueOf(this.A0L);
                valueOf2 = Integer.valueOf(this.A0N);
                BJU bju = this.A0P;
                A03 = bju != null ? HeterogeneousMap.A03(BJU.A00, bju) : null;
            }
            boolean booleanValue = valueOf.booleanValue();
            int intValue = valueOf2.intValue();
            BFH bfh = this.A05;
            if (booleanValue) {
                synchronized (bfh.A05) {
                    boolean z = true;
                    boolean z2 = A03 != null;
                    bfh.A04 = A03;
                    if (!bfh.A0B) {
                        bfh.A0B = true;
                        bfh.A00 = 0;
                        if (bfh.A0C) {
                        }
                    }
                    z = false;
                    valueOf3 = Boolean.valueOf(z);
                    valueOf4 = Boolean.valueOf(z2);
                }
                boolean booleanValue2 = valueOf3.booleanValue();
                if (valueOf4.booleanValue()) {
                    BFH.A01(bfh);
                }
                if (booleanValue2) {
                    bfh.A06.invoke();
                }
            } else {
                synchronized (bfh.A05) {
                    if (bfh.A0B) {
                        bfh.A0B = false;
                        bfh.A00 = 0;
                        boolean z3 = bfh.A04 != null;
                        bfh.A04 = null;
                        if (z3) {
                            BFH.A01(bfh);
                        }
                    }
                }
                synchronized (obj) {
                    A0y = AnonymousClass002.A0y(this.A0N, intValue);
                }
            }
            BFH.A00(bfh);
            synchronized (obj) {
            }
        } while (!A0y);
    }

    public static final void A02(ANm aNm) {
        Integer num;
        synchronized (aNm.A09) {
            if (!aNm.A0L || aNm.A0J || aNm.A0I) {
                num = null;
            } else {
                aNm.A0J = true;
                int i = aNm.A00 + 1;
                aNm.A00 = i;
                num = Integer.valueOf(i);
            }
        }
        if (num != null) {
            int intValue = num.intValue();
            C22374B4q c22374B4q = aNm.A06;
            C107231kcL c107231kcL = new C107231kcL(new C23974Bs4(aNm, intValue, 3), new C23878BqM(aNm, intValue, 4));
            try {
                C38391yE c38391yE = c22374B4q.A00;
                ThreadKey threadKey = c22374B4q.A01;
                long A0x = threadKey.A0x();
                c38391yE.A03(c107231kcL.A04, Integer.valueOf(ThreadKey.A00(threadKey.A07)), A0x);
                c107231kcL.A02(c22374B4q.A02);
            } catch (Exception e) {
                C15700sj.A0N("CTWARedirectThreadRowVerifier", e, "Failed to verify the CTWA redirect banner thread row");
                c107231kcL.A01();
            }
        }
    }

    public static final void A03(ANm aNm, int i) {
        boolean z;
        synchronized (aNm.A09) {
            if (aNm.A0L && aNm.A0J && !aNm.A0K && !aNm.A0I && aNm.A00 == i) {
                z = true;
                aNm.A0K = true;
            } else {
                z = false;
            }
        }
        if (z) {
            B5R b5r = aNm.A04;
            C107231kcL c107231kcL = new C107231kcL(new C23974Bs4(aNm, i, 2), new C23878BqM(aNm, i, 1));
            try {
                C41621Kyp c41621Kyp = b5r.A00;
                long A0x = b5r.A01.A0x();
                BE5 be5 = b5r.A02;
                long j = be5.A00;
                boolean z2 = be5.A03;
                boolean z3 = be5.A04;
                long j2 = be5.A01;
                long j3 = be5.A02;
                MailboxCallback mailboxCallback = c107231kcL.A04;
                C3B6 Atd = c41621Kyp.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
                C3B6.A01(A05, Atd, new JQ8(c41621Kyp, A05, A0x, j, j2, j3, z2, z3), false);
                c107231kcL.A02(b5r.A03);
            } catch (Exception e) {
                C15700sj.A0N("CTWARedirectBannerFetcher", e, "Failed to fetch CTWA redirect banner");
                c107231kcL.A01();
            }
        }
    }

    public static final void A04(ANm aNm, int i) {
        Function0 A1D;
        synchronized (aNm.A09) {
            if (aNm.A0L && aNm.A00 == i && aNm.A0K && !aNm.A0I) {
                aNm.A0K = false;
                int i2 = aNm.A0M;
                if (i2 < 3) {
                    aNm.A0M = i2 + 1;
                    A1D = new C23878BqM(aNm, i, 2);
                } else {
                    A1D = aNm.A0B;
                }
            } else {
                A1D = C5N9.A1D(90);
            }
        }
        A1D.invoke();
    }

    public static final void A05(ANm aNm, int i) {
        Function0 A1D;
        synchronized (aNm.A09) {
            if (aNm.A0L && aNm.A00 == i && aNm.A0J && !aNm.A0K && !aNm.A0I) {
                aNm.A0J = false;
                int i2 = aNm.A0O;
                if (i2 < 3) {
                    aNm.A0O = i2 + 1;
                    A1D = new C23878BqM(aNm, i, 3);
                } else {
                    A1D = aNm.A0D;
                }
            } else {
                A1D = C5N9.A1D(91);
            }
        }
        A1D.invoke();
    }

    @Override // X.C7X8
    public void A0C() {
        boolean z;
        synchronized (this.A09) {
            z = false;
            if (!this.A0L && AbstractC213719y.A1a(this.A0A)) {
                this.A0L = true;
                this.A0N++;
                this.A0O = 0;
                this.A0M = 0;
                C68806XcD c68806XcD = this.A07;
                this.A0P = c68806XcD != null ? c68806XcD.A04(this.A02) : null;
                z = true;
            }
        }
        if (z) {
            A01();
        }
    }

    @Override // X.C7X8
    public void A0D() {
        boolean z;
        synchronized (this.A09) {
            z = false;
            if (this.A0L) {
                this.A0L = false;
                this.A0N++;
                C68806XcD c68806XcD = this.A07;
                if (c68806XcD != null) {
                    BJU bju = this.A0P;
                    synchronized (c68806XcD.A03) {
                        if (bju != null) {
                            Ww7 ww7 = (Ww7) c68806XcD.A04.get(bju);
                            if (ww7 != null && !c68806XcD.A07) {
                                long A0F = AbstractC213719y.A0F(c68806XcD.A05);
                                C68806XcD.A03(C68806XcD.A00(bju, ww7, c68806XcD, A0F - ww7.A02 >= 90000 ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : "lifecycle_stopped", A0F));
                            }
                        }
                    }
                }
                this.A0P = null;
                if (!this.A0I) {
                    this.A0J = false;
                    this.A0K = false;
                    this.A0O = 0;
                    this.A0M = 0;
                    this.A00++;
                }
                z = true;
            }
        }
        if (z) {
            A01();
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A08;
    }
}
