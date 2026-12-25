package X;

import android.app.Application;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.2y9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2y9 {
    public static final C4DA A02 = new C4DA() { // from class: X.2yC
        public final java.util.Map A00 = C3B2.A04(new C02460Cn("ViewerContext", null));

        @Override // X.C4DA
        public java.util.Map DUQ() {
            return this.A00;
        }
    };
    public final C13Y A00 = new C57762wR(17955);
    public final C0T4 A01 = new C0SE(new C62283Cp(this, 33));

    private final C4Jz A00() {
        C65054Vlt.A0r(this.A00.DrS());
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return (C4Jz) (AbstractC58822yI.A00(application) ? C59682zx.A00(application, 17958) : C57822wX.A01(17957));
        }
        throw AbstractC213519w.A0h();
    }

    public C58862yM A01() {
        C65054Vlt.A0r(this.A00.DrS());
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C4Jz c4Jz = (C4Jz) (AbstractC58822yI.A00(application) ? C59682zx.A00(application, 17958) : C57822wX.A01(17957));
        ThreadLocal threadLocal = ViewerContext.A04;
        Object obj = threadLocal.get();
        threadLocal.set(false);
        try {
            ViewerContext DxH = c4Jz.DxH();
            threadLocal.set(obj);
            return new C58862yM(DxH);
        } catch (Throwable th) {
            threadLocal.set(obj);
            throw th;
        }
    }

    public void A02(C4DA c4da) {
        if (!(c4da.DUQ().get("ViewerContext") instanceof ViewerContext)) {
            throw AnonymousClass001.A0R("Executors expect state as ViewerContext, but getting a non-ViewerContext state.");
        }
        C4Jz A00 = A00();
        ViewerContext.A04.set(false);
        A00.FvU();
    }

    public void A03(C4DA c4da) {
        java.util.Map DUQ = c4da.DUQ();
        if (!(DUQ.get("ViewerContext") instanceof ViewerContext)) {
            throw AnonymousClass001.A0R("Executors expect state as ViewerContext, but getting a non-ViewerContext state");
        }
        Object obj = DUQ.get("ViewerContext");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.auth.viewercontext.ViewerContext");
        A00().Fyp((ViewerContext) obj);
        ViewerContext.A04.set(AnonymousClass001.A0M());
    }
}
