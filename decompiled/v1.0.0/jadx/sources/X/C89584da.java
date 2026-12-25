package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89584da extends AbstractC1016152o implements C4JE {
    public final C4JE A00;

    @NeverInline
    public C89584da(C4JE c4je) {
        super(ReqContextTypeResolver.sProvider == null ? 0 : 1);
        this.A00 = c4je;
    }

    @Override // X.C4JE
    public boolean EbL() {
        C13G c13g;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return c13g == C13G.FINE;
    }

    @Override // X.C4JE
    public void Fvj(Runnable runnable, String str) {
        this.A00.Fvj(A00(runnable, str), str);
    }

    @Override // X.C4JE
    public void Fvm(Runnable runnable, String str) {
        this.A00.Fvm(A00(runnable, str), str);
    }

    @Override // X.C4JE
    public void G4p(Runnable runnable) {
        Runnable runnable2 = (Runnable) ((AbstractC1016152o) this).A00.remove(runnable);
        if (runnable2 != null) {
            runnable = runnable2;
        }
        this.A00.G4p(runnable);
    }
}
