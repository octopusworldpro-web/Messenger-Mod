package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC131776k7 implements Runnable {
    public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$NavCheckRunnable";
    public final int A00;
    public final C131736k3 A01;
    public final C131726k2 A02;
    public final boolean A03;
    public final /* synthetic */ C38N A04;

    @NeverInline
    public RunnableC131776k7(C131736k3 c131736k3, C131726k2 c131726k2, C38N c38n, int i, boolean z) {
        this.A04 = c38n;
        this.A02 = c131726k2;
        this.A01 = c131736k3;
        this.A00 = i;
        this.A03 = z;
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [X.3yF] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.3yG] */
    @Override // java.lang.Runnable
    public void run() {
        C201579wQ c201579wQ;
        boolean z;
        final C131736k3 c131736k3 = this.A01;
        boolean A00 = c131736k3.A00();
        final C38N c38n = this.A04;
        java.util.Map map = c38n.A0A;
        final C131726k2 c131726k2 = this.A02;
        String str = c131726k2.A06;
        List list = (List) map.get(str);
        int i = this.A00;
        long j = i;
        C38K c38k = c38n.A06.A00;
        boolean z2 = false;
        boolean z3 = j < c38k.A01;
        boolean z4 = this.A03;
        if (z4 && !z3 && list != null && !list.isEmpty()) {
            z2 = true;
        }
        if (A00 || z2) {
            AbstractC177338or.A02(c131726k2.A0A);
            c38n.A05.A00(c131736k3);
            final double d = (c38k.A00 * (i + 1)) / 1000.0d;
            final boolean z5 = c38k.A03;
            if (c38n.A0B.get(str) != null && (c201579wQ = (C201579wQ) AbstractC58782yE.A02(18356).orNull()) != null) {
                Object DrS = c201579wQ.A01.DrS();
                C65054Vlt.A0r(DrS);
                if (!((C44572Pz) DrS).A01()) {
                    Object DrS2 = c201579wQ.A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1LS c1ls = (C1LS) DrS2;
                    if (c1ls.A05) {
                        z = c1ls.A04;
                    } else {
                        z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c1ls.A0C, 36315730899183421L);
                        c1ls.A04 = z;
                        c1ls.A05 = true;
                    }
                    if (!z && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521246812532L)) {
                        final ?? r13 = new C4MB() { // from class: X.3yF
                            public final List A00;
                            public final List A01;
                            public final boolean A02;

                            {
                                this.A01 = AbstractC65056Vlv.A19(C4MB.this.Dkw());
                                this.A00 = AbstractC65056Vlv.A19(C4MB.this.Dkv());
                                this.A02 = C4MB.this.Ea2();
                            }

                            @Override // X.C4MB
                            public String BRL() {
                                return C4MB.this.BRL();
                            }

                            @Override // X.C4MB
                            public List BSF() {
                                return C4MB.this.BSF();
                            }

                            @Override // X.C4MB
                            public List BSG() {
                                return C4MB.this.BSG();
                            }

                            @Override // X.C4MB
                            public float BYm() {
                                return C4MB.this.BYm();
                            }

                            @Override // X.C4MB
                            public float BYn() {
                                return C4MB.this.BYn();
                            }

                            @Override // X.C4MB
                            public long BZp() {
                                return C4MB.this.BZp();
                            }

                            @Override // X.InterfaceC84474Ij
                            public String BfU() {
                                return C4MB.this.BfU();
                            }

                            @Override // X.C4MB
                            public long Bks() {
                                return C4MB.this.Bks();
                            }

                            @Override // X.C4MB
                            public long BrR() {
                                return C4MB.this.BrR();
                            }

                            @Override // X.InterfaceC84474Ij
                            public String CGm() {
                                return C4MB.this.CGm();
                            }

                            @Override // X.C4MB
                            public long D1C() {
                                return C4MB.this.D1C();
                            }

                            @Override // X.C4MB
                            public EnumC131716k1 D1D() {
                                return C4MB.this.D1D();
                            }

                            @Override // X.C4MB
                            public C70593hF Dku() {
                                return C4MB.this.Dku();
                            }

                            @Override // X.C4MB
                            public List Dkv() {
                                return this.A00;
                            }

                            @Override // X.C4MB
                            public List Dkw() {
                                return this.A01;
                            }

                            @Override // X.C4MB
                            public EnumC131716k1 Dml() {
                                return C4MB.this.Dml();
                            }

                            @Override // X.C4MB
                            public List Do4() {
                                return C4MB.this.Do4();
                            }

                            @Override // X.C4MB
                            public boolean Ea2() {
                                return this.A02;
                            }

                            @Override // X.C4MB
                            public String getSessionId() {
                                return C4MB.this.getSessionId();
                            }

                            @Override // X.InterfaceC84474Ij
                            public long getTimestamp() {
                                throw C0PS.createAndThrow();
                            }
                        };
                        final ?? r15 = new C2P4() { // from class: X.3yG
                            public final String A00;
                            public final String A01;
                            public final String A02;
                            public final String A03;
                            public final String A04;

                            {
                                this.A04 = C2P4.this.DSj();
                                this.A03 = C2P4.this.DSi();
                                this.A01 = C2P4.this.Bi2();
                                this.A00 = C2P4.this.Bi1();
                                this.A02 = C2P4.this.Bi3();
                            }

                            @Override // X.C2P4
                            public String BRP() {
                                return C2P4.this.BRP();
                            }

                            @Override // X.C2P4
                            public Long BZq() {
                                return C2P4.this.BZq();
                            }

                            @Override // X.InterfaceC84474Ij
                            public String BfU() {
                                return C2P4.this.BfU();
                            }

                            @Override // X.C2P4
                            public String Bi1() {
                                return this.A00;
                            }

                            @Override // X.C2P4
                            public String Bi2() {
                                return this.A01;
                            }

                            @Override // X.C2P4
                            public String Bi3() {
                                return this.A02;
                            }

                            @Override // X.C2P4
                            public String BrJ() {
                                return C2P4.this.BrJ();
                            }

                            @Override // X.C2P4
                            public String BrT() {
                                return C2P4.this.BrT();
                            }

                            @Override // X.InterfaceC84474Ij
                            public String CGm() {
                                return C2P4.this.CGm();
                            }

                            @Override // X.C2P4
                            public String CQ5() {
                                return C2P4.this.CQ5();
                            }

                            @Override // X.C2P4
                            public String DSi() {
                                return this.A03;
                            }

                            @Override // X.C2P4
                            public String DSj() {
                                return this.A04;
                            }

                            @Override // X.InterfaceC84474Ij
                            public long getTimestamp() {
                                return C2P4.this.getTimestamp();
                            }
                        };
                        final List A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
                        ((SZA) AbstractC213519w.A0l(c38n.A08.A06)).Fvk(new Runnable() { // from class: X.44M
                            public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$NavCheckRunnable$run$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QM.A00(c38n.A08.A03, r13, r15, A19, d, z5);
                            }
                        });
                    }
                }
            }
            C2QM.A00(c38n.A08.A03, c131726k2, c131736k3, list, d, z5);
        } else if (z3) {
            c38n.A08.A00.postDelayed(new RunnableC131776k7(c131736k3, c131726k2, c38n, i + 1, z4), c38k.A00);
            return;
        }
        map.remove(str);
        c38n.A0B.remove(str);
    }
}
