package X;

/* renamed from: X.db8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85613db8 {
    public final C82216cZi A00;

    public C85613db8() {
        C82216cZi A00 = C82216cZi.A00();
        this.A00 = A00;
        AbstractC85230dUr abstractC85230dUr = InterfaceC91885fT0.A00;
        try {
            Object GAy = A00.GAy(abstractC85230dUr);
            if (GAy != null && !GAy.equals(C86312dnA.class)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(GAy, ": ", AnonymousClass001.A0v(this, "Invalid target class configuration for ")));
            }
        } catch (IllegalArgumentException unused) {
        }
        C82216cZi c82216cZi = this.A00;
        c82216cZi.ELt(abstractC85230dUr, C86312dnA.class);
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91885fT0.A01;
        try {
            if (c82216cZi.GAy(abstractC85230dUr2) != null) {
                return;
            }
        } catch (IllegalArgumentException unused2) {
        }
        this.A00.ELt(abstractC85230dUr2, AbstractC81187cHr.A0i(C86312dnA.class));
    }
}
