package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194059gf extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0F = new C2Ri(BOM.class, "SAMOrderProgressMsysBannerDataSource");
    public ListenableFuture A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public long A05;
    public final FbUserSession A06;
    public final C13Y A08;
    public final ThreadKey A0B;
    public final Object A0D = new Object();
    public final Executor A09 = new C26V(ExecutorC20870ANv.A00);
    public final C13Y A07 = new C57762wR(81961);
    public final C0T4 A0A = C0T0.A00(C0PC.A01, new C81212cIJ(this, 15));
    public final Function1 A0E = new C65139VnP(this, 5);
    public final C2Ri A0C = A0F;

    public C194059gf(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0B = threadKey;
        this.A06 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 114717);
    }

    public static final C179188sJ A00(C194059gf c194059gf, String str, String str2, String str3, String str4) {
        String str5 = str2;
        String str6 = str4;
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str5 = "";
        }
        if (str4 == null) {
            str6 = "";
        }
        if (str.length() == 0 || str5.length() == 0 || str6.length() == 0) {
            return null;
        }
        C2UR A00 = HeterogeneousMap.A00();
        C2Ri c2Ri = BJN.A01;
        BJN bjn = new BJN();
        bjn.A00 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02(c2Ri, bjn);
        HeterogeneousMap A002 = A00.A00();
        HashSet A15 = AnonymousClass001.A15();
        C13Y c13y = c194059gf.A07;
        return new C179188sJ(null, null, new AM8(AbstractC24020Bss.A00((MigColorScheme) AbstractC213519w.A0l(c13y)), null, null, null, null, EnumC43312Kv.A0B, C23I.A03, (MigColorScheme) AbstractC213519w.A0l(c13y), A002, null, null, true, null, null, null, null, null, null, "", "", "", "", "", str5, AbstractC213819z.A0e("metadata", A15, A15), 10036, false, true, false, true, false, false, false), str3 != null ? str3 : "", null, str, null, null);
    }

    private final void A01(long j) {
        boolean z;
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("thread_id", this.A0B.A0z());
        C1K3 c1k3 = new C1K3(AOF.class, "SAMOrderActivityBannerDurableQuery", null, "fbandroid", AOG.A00, 1179212784, 0, 1326405222L, 1326405222L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A00).A03 = 0L;
        A00.A06(0L);
        A00.A07 = C1KO.A06;
        PVK pvk = (PVK) this.A08.DrS();
        C65054Vlt.A0r(pvk);
        SettableFuture A01 = C36P.A01(pvk, A00, C1F2.A01);
        synchronized (this) {
            if (this.A04 && !this.A03 && this.A05 == j && this.A01) {
                this.A00 = A01;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            C1GT.A0I(new AOM(this, A01, j), A01, this.A09);
        } else {
            A01.cancel(false);
        }
    }

    public static final void A02(C194059gf c194059gf) {
        Long l;
        synchronized (c194059gf) {
            l = null;
            if (c194059gf.A04 && !c194059gf.A03) {
                if (c194059gf.A01) {
                    c194059gf.A02 = true;
                } else {
                    c194059gf.A01 = true;
                    l = Long.valueOf(c194059gf.A05);
                }
            }
        }
        if (l != null) {
            c194059gf.A01(l.longValue());
        }
    }

    public static final void A03(C194059gf c194059gf, BOM bom, ListenableFuture listenableFuture, long j) {
        synchronized (c194059gf) {
            if (c194059gf.A04 && c194059gf.A05 == j && c194059gf.A00 == listenableFuture) {
                c194059gf.A00 = null;
                c194059gf.A01 = false;
                boolean z = true;
                if (bom == null && c194059gf.A02 && !c194059gf.A03) {
                    c194059gf.A02 = false;
                    c194059gf.A01 = true;
                } else {
                    c194059gf.A02 = false;
                    r2 = c194059gf.A03 ? false : true;
                    z = false;
                }
                if (r2) {
                    c194059gf.A0B(bom);
                }
                if (z) {
                    c194059gf.A01(j);
                }
            }
        }
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this.A0D) {
            synchronized (this) {
                if (!this.A04) {
                    this.A04 = true;
                    this.A05++;
                    ((AOC) this.A0A.getValue()).A07(this.A0B, this.A0E, 19);
                    A02(this);
                }
            }
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this.A0D) {
            synchronized (this) {
                if (this.A04) {
                    this.A04 = false;
                    this.A03 = false;
                    this.A01 = false;
                    this.A02 = false;
                    this.A05++;
                    ListenableFuture listenableFuture = this.A00;
                    this.A00 = null;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(false);
                    }
                    ((AOC) this.A0A.getValue()).A04(19);
                }
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0C;
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        if (i == 2 || i == 3) {
            A02(this);
        }
    }
}
