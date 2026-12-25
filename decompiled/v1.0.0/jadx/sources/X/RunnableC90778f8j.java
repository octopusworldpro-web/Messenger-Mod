package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.f8j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90778f8j implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$commitContentUnavailable$1";
    public final /* synthetic */ C189789Xi A00;
    public final /* synthetic */ C86927dye A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ C203479zl A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90778f8j(C189789Xi c189789Xi, C86927dye c86927dye, A8Q a8q, A8P a8p, C203479zl c203479zl, String str, boolean z, boolean z2, boolean z3) {
        this.A07 = z;
        this.A00 = c189789Xi;
        this.A04 = c203479zl;
        this.A06 = z2;
        this.A05 = str;
        this.A08 = z3;
        this.A03 = a8p;
        this.A02 = a8q;
        this.A01 = c86927dye;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C203479zl c203479zl;
        boolean A0v;
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        String A00;
        boolean z = this.A07;
        if (z) {
            boolean z2 = this.A06;
            c203479zl = this.A04;
            A0v = z2 ? AnonymousClass002.A0v(AbstractC81623cPP.A06(this.A00, c203479zl) ? 1 : 0) : AbstractC81623cPP.A08(c203479zl);
        } else {
            c203479zl = this.A04;
            A0v = AbstractC81623cPP.A07(c203479zl);
        }
        C189789Xi c189789Xi = this.A00;
        if (!(c203479zl == c189789Xi.A3B.get()) || !A0v) {
            C15700sj.A0L("FbGrootPlayer", "commitContentUnavailable: dropped stale refresh result, videoId=%s", c189789Xi.Dt7());
            return;
        }
        boolean A1U = AnonymousClass001.A1U(c189789Xi.A0P, c203479zl);
        c189789Xi.A0P = c203479zl;
        if (z && !this.A06) {
            C86832dwu c86832dwu = C86832dwu.A01;
            String A0q = C0PJ.A0q(((FbUserSessionImpl) c189789Xi.A1H).A02, ":", c203479zl.A03());
            long elapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (c86832dwu) {
                C45165Mnk c45165Mnk = C86832dwu.A00;
                c45165Mnk.remove(A0q);
                AbstractC213519w.A1V(A0q, c45165Mnk, elapsedRealtime);
            }
        }
        String Dt7 = c189789Xi.Dt7();
        String str = this.A05;
        C15700sj.A0L("FbGrootPlayer", "reportContentUnavailable: videoId=%s, reason=%s", Dt7, str);
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        if (A0V != null) {
            A0V.ElS();
        }
        if (z) {
            if (A0V != null) {
                A0V.Fu1("content_unavailable");
            }
            enumC81890cTn = EnumC81890cTn.A0E;
            enumC81968cV6 = EnumC81968cV6.A0J;
            A00 = "Video not available after url refresh: ";
        } else {
            enumC81890cTn = EnumC81890cTn.A0E;
            enumC81968cV6 = EnumC81968cV6.A0J;
            A00 = AbstractC166098Op.A00(1148);
        }
        e79 e79Var = new e79(enumC81968cV6, enumC81890cTn, C0PJ.A0c(A00, str));
        if (!this.A08 && !A1U) {
            AbstractC81623cPP.A01(c189789Xi, this.A01, e79Var, this.A02, this.A03);
        }
        C189789Xi.A0i(c189789Xi, e79Var);
        c189789Xi.A2y.set(EnumC20372A0l.A03);
        c189789Xi.A0T = null;
    }
}
