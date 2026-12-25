package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.9yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202979yp {
    public BBU A00;
    public ThreadKey A01;
    public ListenableFuture A02;
    public Long A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C202989yq A0F;
    public final C13Y A0G;
    public volatile String A0H;

    public C202979yp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 164256);
        this.A08 = new C57762wR(164619);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 66397);
        this.A0E = new C57742wP(49458);
        this.A0A = new C57742wP(17932);
        this.A0F = new C202989yq(this);
        this.A0C = new C57742wP(17071);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A06 = new C57742wP(17190);
        this.A0B = new C57762wR(49421);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 131175);
    }

    public static final RVC A00(C202979yp c202979yp) {
        return (RVC) AbstractC213519w.A0l(c202979yp.A0G);
    }

    public static final ListenableFuture A01(C202979yp c202979yp, String str, String str2, long j) {
        if (str == null || str2 == null) {
            return C28141d1.A01;
        }
        SettableFuture A0h = C5N9.A0h();
        try {
            C41606Kya c41606Kya = (C41606Kya) AbstractC213519w.A0l(c202979yp.A07);
            C3B6 Atd = c41606Kya.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new MGD(c41606Kya, A04, str, str2, 0, j), false);
            A04.A9r(new C51885PnS(A0h, 2), (ExecutorService) c202979yp.A0A.DrS());
            return A0h;
        } catch (Exception e) {
            C15700sj.A0H("SharedMediaLoader", "Exception resolving objectId to persistent_id", e);
            A0h.set(null);
            return A0h;
        }
    }

    public static final void A02(C202979yp c202979yp, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        ListenableFuture A0B;
        ListenableFuture listenableFuture3;
        ThreadKey threadKey;
        Object A01 = C57822wX.A01(17917);
        ThreadKey threadKey2 = c202979yp.A01;
        Long l = c202979yp.A03;
        if (l == null) {
            if (threadKey2 != null) {
                Executor A16 = AbstractC213519w.A16(c202979yp.A0A);
                A0B = C4Q1.A01(BM1.A00, C134366p4.A02(c202979yp.A05, (C134366p4) c202979yp.A0B.DrS(), threadKey2, "SharedMediaLoader").A01().A06(new C52278PuN(c202979yp, 1), A16), Throwable.class, A16);
                AbstractC213619x.A1O(c202979yp.A06);
                FbUserSession fbUserSession = c202979yp.A05;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778895650135L) || (threadKey = c202979yp.A01) == null) {
                    listenableFuture3 = C28141d1.A01;
                } else {
                    Executor A162 = AbstractC213519w.A16(c202979yp.A0A);
                    listenableFuture3 = C4Q1.A01(BM0.A00, C134366p4.A02(fbUserSession, (C134366p4) c202979yp.A0B.DrS(), threadKey, "SharedMediaLoader").A01().A06(C22731BLz.A00, A162), Throwable.class, A162);
                }
                C1GT.A0G(c202979yp.A0A, new C51818PmF(2, A01, c202979yp, threadKey2), C1GT.A02(A0B, listenableFuture3, listenableFuture, listenableFuture2));
            }
            l = null;
        }
        A0B = C1GT.A0B(l);
        AbstractC213619x.A1O(c202979yp.A06);
        FbUserSession fbUserSession2 = c202979yp.A05;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778895650135L)) {
        }
        listenableFuture3 = C28141d1.A01;
        C1GT.A0G(c202979yp.A0A, new C51818PmF(2, A01, c202979yp, threadKey2), C1GT.A02(A0B, listenableFuture3, listenableFuture, listenableFuture2));
    }

    public final void A03() {
        ThreadKey threadKey = this.A01;
        if (threadKey != null) {
            ((RsE) this.A08.DrS()).A01(threadKey);
        }
        ListenableFuture listenableFuture = this.A02;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.A02 = null;
        this.A04 = false;
        this.A01 = null;
        this.A03 = null;
        this.A0H = null;
    }

    public final void A04(BQE bqe, ThreadKey threadKey) {
        if (threadKey.A07 == EnumC44612Qh.A0R) {
            bqe.FM2();
            return;
        }
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        C1GT.A0I(new V1Z(bqe, 2), ((AO2) DrS).A01(threadKey, null), (Executor) this.A0A.DrS());
    }

    public final void A05(String str, String str2) {
        ThreadKey threadKey = this.A01;
        if (threadKey == null || this.A04) {
            return;
        }
        if (((C35111rS) this.A0C.DrS()).A03(threadKey) || threadKey.A1C()) {
            this.A04 = true;
            A04(new C88568eVk(this, threadKey), threadKey);
        } else if (threadKey.A1A()) {
            this.A04 = true;
            AO2 ao2 = (AO2) AbstractC213519w.A0l(this.A0D);
            long j = threadKey.A01;
            SettableFuture A02 = C134046oR.A02(AO2.A00(ao2), 0, j, -1L, true);
            this.A02 = A02;
            A02(this, A02, ((C4K8) AbstractC213519w.A0l(this.A09)).EVX(threadKey) ? A01(this, str, str2, j) : C28141d1.A01);
        }
    }
}
