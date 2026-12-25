package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.AdI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21306AdI implements InterfaceC91599fO3 {
    public static final java.util.Map A04 = new C21307AdJ();
    public static final java.util.Map A05 = new HashMap();
    public final C21311AdN A00;
    public final C21313AdP A01;
    public final C21299AdA A02;
    public final C13X A03;

    public C21306AdI(FbUserSession fbUserSession) {
        C57762wR c57762wR = new C57762wR(66009);
        this.A03 = new C57762wR(66011);
        C57762wR c57762wR2 = new C57762wR(66007);
        C57762wR c57762wR3 = new C57762wR(66008);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001);
        c57762wR2.DrS();
        this.A00 = new C21311AdN((C21310AdM) c57762wR3.DrS(), A04);
        c57762wR.DrS();
        this.A01 = new C21313AdP(fbUserSession, AbstractC06760Xh.A00());
    }

    @Override // X.InterfaceC91599fO3
    public void Bm7(BPA bpa) {
        Bm8(bpa);
    }

    @Override // X.InterfaceC91599fO3
    public void Bm8(BPA bpa) {
        C21313AdP c21313AdP = this.A01;
        C21311AdN c21311AdN = this.A00;
        ((Executor) C57822wX.A01(17909)).execute(new RunnableC21317AdT(bpa, (BPE) this.A03.DrS(), c21311AdN, c21313AdP, this.A02));
    }

    @Override // X.InterfaceC91599fO3
    @NeverInline
    public C21357AeN Bm9() {
        C21313AdP c21313AdP = this.A01;
        C21311AdN c21311AdN = this.A00;
        BPE bpe = (BPE) this.A03.DrS();
        C21299AdA c21299AdA = this.A02;
        if (c21313AdP.A07 == null) {
            C21313AdP.A00(bpe, c21311AdN, c21313AdP, c21299AdA);
        }
        C21357AeN c21357AeN = c21313AdP.A07;
        if (c21357AeN != null) {
            return c21357AeN;
        }
        throw AnonymousClass001.A0Q();
    }
}
