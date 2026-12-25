package X;

import java.util.Locale;

/* renamed from: X.5BA, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BA {
    public final /* synthetic */ AnonymousClass598 A00;
    public final /* synthetic */ C4WB A01;

    public C5BA(AnonymousClass598 anonymousClass598, C4WB c4wb) {
        this.A01 = c4wb;
        this.A00 = anonymousClass598;
    }

    public void A00(Throwable th) {
        C33921p2 c33921p2 = this.A01.A00;
        String A0e = AnonymousClass001.A0e(th);
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        c33921p2.A01(C0PJ.A0c("sonarprober_error_", A0e.toLowerCase(locale)));
        this.A00.A00("Probing interrupted", th.getMessage());
    }
}
