package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UlC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62558UlC implements InterfaceC50954PTs {
    public C61731UKs A00;
    public ONB A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @NeverInline
    public static final void A00(C62558UlC c62558UlC) {
        if (c62558UlC.A05) {
            return;
        }
        c62558UlC.A05 = true;
        ((C71859Yps) c62558UlC.A04).invoke(AbstractC57875Sfu.A12(c62558UlC, 7));
    }

    @Override // X.InterfaceC50954PTs
    public void FqI() {
        C61731UKs.A00(this.A00);
    }

    @Override // X.InterfaceC50954PTs
    public void FqJ() {
        if (this.A07) {
            this.A02.invoke();
        }
        C61731UKs c61731UKs = this.A00;
        if (c61731UKs.A03 && c61731UKs.A00 == null) {
            c61731UKs.A00 = (Long) c61731UKs.A01.invoke();
        }
    }
}
