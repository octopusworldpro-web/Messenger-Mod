package X;

import java.util.concurrent.Executor;

/* renamed from: X.4kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93264kf {
    public final C0T9 A00;
    public final C0T9 A01;
    public final C5JH A02;
    public final C58I A03;
    public final C5KC A04;
    public final InterfaceC1626889u A05;
    public final AbstractC92414fbm A06;
    public final String A07;
    public final Executor A08;
    public final Executor A09;
    public final C4JG A0A;

    public C93264kf(C93244kd c93244kd) {
        Executor executor = c93244kd.A07;
        executor = executor == null ? AbstractC25221Ty.A00(C1FQ.A00.limitedParallelism(Math.max(1, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), null)) : executor;
        this.A08 = executor;
        this.A0A = c93244kd.A07 != null ? AbstractC25221Ty.A01(executor) : C1FQ.A00;
        this.A09 = AbstractC25221Ty.A00(C1FQ.A00);
        this.A02 = new C93304kj();
        AbstractC92414fbm abstractC92414fbm = c93244kd.A05;
        this.A06 = abstractC92414fbm == null ? C93314kk.A00 : abstractC92414fbm;
        C58I c58i = c93244kd.A03;
        this.A03 = c58i == null ? C93324kl.A00 : c58i;
        C5KC c5kc = c93244kd.A04;
        this.A04 = c5kc == null ? new C93334km() : c5kc;
        this.A00 = c93244kd.A01;
        this.A01 = c93244kd.A02;
        this.A07 = c93244kd.A06;
        this.A05 = new InterfaceC1626889u() { // from class: X.4kn
        };
    }
}
