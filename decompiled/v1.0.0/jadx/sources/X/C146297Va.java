package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146297Va {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public FbUserSession A04;
    public C8B9 A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C30481hD A0D;
    public Object A0E;
    public AtomicLong A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public volatile long A0J;

    public static final EnumC15320s4 A00(C146297Va c146297Va) {
        Object DrS = c146297Va.A0B.DrS();
        if (DrS != null) {
            return (EnumC15320s4) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C130746iL A01(C146297Va c146297Va) {
        Object DrS = c146297Va.A08.DrS();
        if (DrS != null) {
            return (C130746iL) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C146307Vb A02(C146297Va c146297Va) {
        Object DrS = c146297Va.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (C146307Vb) DrS;
    }

    public static final ExecutorService A03(C146297Va c146297Va) {
        Object DrS = c146297Va.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (ExecutorService) DrS;
    }

    public static final void A04(C111905ha c111905ha, C146297Va c146297Va, long j) {
        C8B9 c8b9;
        if (A01(c146297Va).A02(c146297Va.A04)) {
            String str = c111905ha.A01;
            if (!"STREAM_ERROR".equals(str)) {
                if ("RESUMPTION_IS_NOT_FULLY_RESUMABLE".equals(str)) {
                    A05(c146297Va, 3, j);
                    return;
                }
                return;
            }
            synchronized (c146297Va.A0E) {
                if (c146297Va.A0G && (c8b9 = c146297Va.A05) != null) {
                    long j2 = c146297Va.A03;
                    if (j2 == j) {
                        Long l = null;
                        c146297Va.A05 = null;
                        c146297Va.A0F = null;
                        long j3 = j2 + 1;
                        c146297Va.A03 = j3;
                        int i = c146297Va.A00;
                        if (i > 0) {
                            c146297Va.A00 = i - 1;
                            l = Long.valueOf(j3);
                        }
                        c8b9.cancel();
                        if (l == null) {
                            C15700sj.A0E("PresenceGqlSubHandler", "[RECOVERY] Terminal restart limit reached");
                        } else {
                            A0B(c146297Va, new VO6(c146297Va, 3, 1, l.longValue()));
                        }
                    }
                }
            }
        }
    }

    @NeverInline
    public static final void A05(C146297Va c146297Va, int i, long j) {
        A0B(c146297Va, new VO6(c146297Va, i, 0, j));
    }

    public static final void A06(C146297Va c146297Va, long j) {
        if (A0F(c146297Va, j)) {
            try {
                A0A(c146297Va, Long.valueOf(j), new C24115Buf(c146297Va, j, 5));
                return;
            } catch (Exception e) {
                C15700sj.A0H("PresenceGqlSubHandler", "[RECEIVE] Failed to dispatch authoritative refresh", e);
                A08(c146297Va, j, false);
                return;
            }
        }
        synchronized (c146297Va.A0E) {
            if (c146297Va.A02 == j) {
                c146297Va.A0H = false;
                c146297Va.A0I = false;
                c146297Va.A02 = -1L;
            }
        }
    }

    public static final void A07(C146297Va c146297Va, long j) {
        Object obj = c146297Va.A0E;
        synchronized (obj) {
            if (A0G(c146297Va, j)) {
                boolean z = true;
                if (c146297Va.A0H && c146297Va.A02 == j) {
                    c146297Va.A0I = true;
                    z = false;
                } else {
                    c146297Va.A0H = true;
                    c146297Va.A0I = false;
                    c146297Va.A02 = j;
                }
                if (!z) {
                    return;
                }
                try {
                    A03(c146297Va).execute(new RunnableC44163MSw(c146297Va, j));
                } catch (Exception e) {
                    C15700sj.A0H("PresenceGqlSubHandler", "[RECEIVE] Failed to schedule authoritative refresh", e);
                    synchronized (obj) {
                        if (c146297Va.A02 == j) {
                            c146297Va.A0H = false;
                            c146297Va.A0I = false;
                            c146297Va.A02 = -1L;
                        }
                    }
                }
            }
        }
    }

    public static final void A08(C146297Va c146297Va, long j, boolean z) {
        boolean z2;
        synchronized (c146297Va.A0E) {
            z2 = false;
            if (c146297Va.A02 == j) {
                if (!z || !A0G(c146297Va, j)) {
                    c146297Va.A0H = false;
                    c146297Va.A0I = false;
                } else if (c146297Va.A0I) {
                    c146297Va.A0I = false;
                    z2 = true;
                } else {
                    c146297Va.A0H = false;
                }
                c146297Va.A02 = -1L;
            }
        }
        if (z2) {
            A06(c146297Va, j);
        }
    }

    public static final void A09(C146297Va c146297Va, Long l) {
        synchronized (c146297Va.A0E) {
            if (l != null) {
                if (l.longValue() != c146297Va.A03) {
                    return;
                }
            }
            c146297Va.A03++;
            C8B9 c8b9 = c146297Va.A05;
            c146297Va.A05 = null;
            c146297Va.A0F = null;
            if (c8b9 != null) {
                c8b9.cancel();
            }
        }
    }

    public static final void A0A(final C146297Va c146297Va, final Long l, final Function1 function1) {
        final long j;
        final Long l2;
        long j2;
        synchronized (c146297Va.A0E) {
            j = c146297Va.A01 + 1;
            c146297Va.A01 = j;
        }
        if (A0E(c146297Va)) {
            C146307Vb A02 = A02(c146297Va);
            synchronized (A02) {
                j2 = A02.A00;
            }
            l2 = Long.valueOf(j2);
        } else {
            l2 = null;
        }
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C146317Vc.class, "PresencePerPlatformActiveNowLiveQuery", null, "fbandroid", C146327Vd.A00, 738653993, 0, 598792341L, 598792341L, false));
        C5NC.A0M(c146297Va.A04).Auf(new InterfaceC83544Dd() { // from class: X.7Vg
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("PresenceGqlSubHandler", "[INITIAL_FETCH] Failed to fetch initial state", th);
                Function1 function12 = Function1.this;
                if (function12 != null) {
                    AbstractC213619x.A1W(false, function12);
                }
            }
        }, new InterfaceC83554De() { // from class: X.7Vf
            /* JADX WARN: Removed duplicated region for block: B:28:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:6:0x00cb  */
            /* JADX WARN: Removed duplicated region for block: B:9:0x00d8 A[ADDED_TO_REGION] */
            @Override // X.InterfaceC83554De
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                Integer num;
                C8N7 CYi;
                boolean z;
                boolean ECg;
                boolean BQN;
                boolean z2;
                Function1 function12;
                boolean z3;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C146297Va c146297Va2 = C146297Va.this;
                InterfaceC164748Ix interfaceC164748Ix = (InterfaceC164748Ix) interfaceC38707Jnt.DGc();
                Long l3 = l2;
                Long l4 = l;
                long j3 = j;
                if (interfaceC164748Ix != null) {
                    try {
                        CYi = interfaceC164748Ix.CYi();
                    } catch (Exception e) {
                        C15700sj.A0H("PresenceGqlSubHandler", "[INITIAL_FETCH] Failed to apply initial state", e);
                        num = C0PC.A0C;
                    }
                    if (CYi != null) {
                        if (C146297Va.A00(c146297Va2) == EnumC15320s4.A05) {
                            z = true;
                            ECg = CYi.ECf();
                            BQN = CYi.BQM();
                        } else {
                            z = false;
                            ECg = CYi.ECg();
                            BQN = CYi.BQN();
                        }
                        boolean ECe = CYi.ECe();
                        if (!ECg) {
                            if (z || C146297Va.A01(c146297Va2).A04(c146297Va2.A04) || !ECe) {
                                num = C0PC.A0C;
                                function12 = function1;
                                if (function12 != null) {
                                    AbstractC213619x.A1W(AnonymousClass001.A1U(num, C0PC.A00), function12);
                                }
                                if (num != C0PC.A01 || l4 == null) {
                                    return;
                                }
                                C146307Vb A022 = C146297Va.A02(c146297Va2);
                                C39789KDc c39789KDc = new C39789KDc(l4, c146297Va2, 22);
                                synchronized (A022) {
                                    if (A022.A06.isEmpty()) {
                                        z3 = true;
                                    } else {
                                        A022.A05.add(c39789KDc);
                                        z3 = false;
                                    }
                                }
                                if (z3) {
                                    c39789KDc.invoke();
                                    return;
                                }
                                return;
                            }
                            BQN = CYi.BQL();
                        }
                        synchronized (c146297Va2.A0E) {
                            if (j3 != c146297Va2.A01) {
                                num = C0PC.A0C;
                            } else if (l4 == null || C146297Va.A0G(c146297Va2, l4.longValue())) {
                                if (!C146297Va.A0E(c146297Va2) || l3 == null) {
                                    C146297Va.A0C(c146297Va2, BQN);
                                    z2 = true;
                                } else {
                                    C146307Vb A023 = C146297Va.A02(c146297Va2);
                                    long longValue = l3.longValue();
                                    synchronized (A023) {
                                        z2 = true;
                                        if (A023.A06.isEmpty() && A023.A00 == longValue) {
                                            C146297Va.A0C(c146297Va2, BQN);
                                            C146307Vb.A00(A023).A0J(A023.A02);
                                        } else {
                                            z2 = false;
                                        }
                                    }
                                }
                                if (z2) {
                                    c146297Va2.A0J = SystemClock.elapsedRealtime();
                                    num = C0PC.A00;
                                } else {
                                    num = C0PC.A01;
                                }
                            } else {
                                num = C0PC.A0C;
                            }
                        }
                        function12 = function1;
                        if (function12 != null) {
                        }
                        if (num != C0PC.A01) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
                num = C0PC.A0C;
                function12 = function1;
                if (function12 != null) {
                }
                if (num != C0PC.A01) {
                }
            }
        }, A0J, A03(c146297Va));
    }

    public static final void A0B(C146297Va c146297Va, Function0 function0) {
        try {
            A03(c146297Va).execute(new RunnableC63707VAx(c146297Va, function0));
        } catch (Exception e) {
            C15700sj.A0H("PresenceGqlSubHandler", "[RECOVERY] Failed to dispatch presence recovery", e);
        }
    }

    public static final void A0C(C146297Va c146297Va, boolean z) {
        if (A01(c146297Va).A04(c146297Va.A04)) {
            C13Y c13y = c146297Va.A09;
            C30461h9 c30461h9 = (C30461h9) AbstractC213519w.A0l(c13y);
            C30481hD c30481hD = c146297Va.A0D;
            FbSharedPreferences A02 = C30461h9.A02(c30461h9);
            C21401Ab c21401Ab = c30481hD.A04;
            if (!A02.BJQ(c21401Ab, false)) {
                c146297Va.A0D(z);
                AbstractC213619x.A1M(C30461h9.A01((C30461h9) AbstractC213519w.A0l(c13y)), c21401Ab, true);
                return;
            }
        }
        c146297Va.A0D(z);
    }

    private final void A0D(boolean z) {
        EnumC15320s4 A00 = A00(this);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        C13Y c13y = this.A09;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C30461h9 c30461h9 = (C30461h9) DrS;
        if (A00 != enumC15320s4) {
            if (c30461h9.A0I() != z) {
                C30461h9 c30461h92 = (C30461h9) AbstractC213519w.A0l(c13y);
                if (z) {
                    c30461h92.A0H(true);
                    return;
                } else {
                    c30461h92.A0E(this.A0D, null);
                    return;
                }
            }
            return;
        }
        C30481hD c30481hD = this.A0D;
        if (c30461h9.A0J(c30481hD) != z) {
            C30461h9 c30461h93 = (C30461h9) AbstractC213519w.A0l(c13y);
            synchronized (c30461h93) {
                AbstractC213719y.A15(C30461h9.A00(c30461h93), C30461h9.A01(c30461h93).putBoolean(c30481hD.A03, z).putBoolean(c30481hD.A02, true), c30481hD.A00);
            }
        }
    }

    public static final boolean A0E(C146297Va c146297Va) {
        if (A00(c146297Va) == EnumC15320s4.A05 || A01(c146297Va).A05(c146297Va.A04)) {
            return true;
        }
        Object DrS = c146297Va.A07.DrS();
        C65054Vlt.A0r(DrS);
        return ((C33391np) DrS).A06();
    }

    @NeverInline
    public static final boolean A0F(C146297Va c146297Va, long j) {
        boolean A0G;
        synchronized (c146297Va.A0E) {
            A0G = A0G(c146297Va, j);
        }
        return A0G;
    }

    public static final boolean A0G(C146297Va c146297Va, long j) {
        return c146297Va.A0G && c146297Va.A05 != null && c146297Va.A03 == j;
    }

    public final long A0H() {
        long j;
        synchronized (this.A0E) {
            this.A0G = true;
            this.A00 = 3;
            long j2 = this.A03 + 1;
            this.A03 = j2;
            AtomicLong atomicLong = this.A0F;
            if (atomicLong != null) {
                atomicLong.set(j2);
            }
            j = this.A03;
        }
        return j;
    }

    public final void A0I() {
        if (SystemClock.elapsedRealtime() - this.A0J >= 30000) {
            A0A(this, null, null);
        }
    }

    public final void A0J() {
        synchronized (this.A0E) {
            this.A0G = false;
            C8B9 c8b9 = this.A05;
            long j = this.A03;
            if (c8b9 == null) {
                this.A03 = j + 1;
            } else {
                A03(this).execute(new RunnableC63708VAy(this, j));
            }
        }
    }

    public final void A0K() {
        synchronized (this.A0E) {
            this.A0G = false;
        }
        A09(this, null);
    }

    public final boolean A0L(Long l) {
        boolean z;
        boolean A0v;
        if (l != null) {
            synchronized (this.A0E) {
                A0v = AnonymousClass002.A0v((this.A03 > l.longValue() ? 1 : (this.A03 == l.longValue() ? 0 : -1)));
            }
            if (A0v) {
                return false;
            }
        }
        EnumC15320s4 A00 = A00(this);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        if (A00 == enumC15320s4 && !A01(this).A04(this.A04)) {
            return false;
        }
        boolean A02 = A01(this).A02(this.A04);
        Object obj = this.A0E;
        synchronized (obj) {
            if (l != null && this.A03 != l.longValue()) {
                return false;
            }
            if (this.A05 == null) {
                if (A02) {
                    this.A0G = true;
                }
                long j = this.A03;
                if ((A00(this) != enumC15320s4 && A00(this) != EnumC15320s4.A09) || !A02) {
                    A0A(this, null, null);
                }
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                AnonymousClass372 anonymousClass372 = new AnonymousClass372(C146357Vh.class, "PresencePerPlatformActiveNow_Subscription", "xfb_messenger_per_platform_active_now_subscribe", C146367Vi.A00, -2074874487, 1155570405L, 1155570405L);
                anonymousClass372.A00 = graphQlQueryParamSet;
                C1K5 A002 = C1K5.A00(anonymousClass372);
                AtomicLong atomicLong = new AtomicLong(-1L);
                ArrayList arrayList = new ArrayList();
                Object DrS = this.A0C.DrS();
                C65054Vlt.A0r(DrS);
                C8B9 Gga = ((InterfaceC163508Dj) DrS).Gga(A002, A02 ? new M63(this, arrayList, atomicLong) : null, new C63455V1e(atomicLong, this, 2), A03(this));
                C110625fF c110625fF = new C110625fF();
                c110625fF.element = -1L;
                synchronized (obj) {
                    if (this.A05 == null) {
                        long j2 = this.A03;
                        if (j2 == j) {
                            this.A05 = Gga;
                            long j3 = j2 + 1;
                            this.A03 = j3;
                            c110625fF.element = j3;
                            atomicLong.set(j3);
                            this.A0F = atomicLong;
                            z = false;
                        }
                    }
                    z = true;
                }
                synchronized (arrayList) {
                    if (z) {
                        atomicLong.set(-2L);
                        arrayList.clear();
                        Gga.cancel();
                        return false;
                    }
                    List A19 = AbstractC65056Vlv.A19(arrayList);
                    arrayList.clear();
                    long j4 = atomicLong.get();
                    if (j4 != -2) {
                        Iterator it = A19.iterator();
                        while (it.hasNext()) {
                            A04((C111905ha) it.next(), this, j4);
                        }
                    }
                    if (A02 && A0F(this, c110625fF.element)) {
                        try {
                            A0A(this, null, new C57970ShS(c110625fF, this, 23));
                            return true;
                        } catch (Exception e) {
                            C15700sj.A0H("PresenceGqlSubHandler", "[SUBSCRIBE] Failed to dispatch catch-up read", e);
                            A05(this, 3, c110625fF.element);
                            return true;
                        }
                    }
                }
            }
            return true;
        }
    }
}
