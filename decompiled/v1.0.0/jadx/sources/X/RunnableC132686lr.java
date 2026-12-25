package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC132686lr implements Runnable {
    public static final String __redex_internal_original_name = "ProfileBadgeController$scheduleBadging$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C132506lV A01;

    public RunnableC132686lr(FbUserSession fbUserSession, C132506lV c132506lV) {
        this.A01 = c132506lV;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final C132506lV c132506lV = this.A01;
        FbUserSession fbUserSession = this.A00;
        C132516lW c132516lW = c132506lV.A00;
        if (c132516lW != null) {
            final int A00 = c132516lW.A00(fbUserSession);
            if (c132506lV.A0B().A00 != A00) {
                long j = A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3405));
                if (A5e.isSampled()) {
                    A5e.A8i("badge_count", Long.valueOf(j));
                    A5e.Eg3();
                }
            }
            Object DrS = c132506lV.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C22131Ds) DrS).A05(new Runnable() { // from class: X.7Vx
                public static final String __redex_internal_original_name = "ProfileBadgeController$updateBadge$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C132506lV.this.A0F(new C39071zV("RED_WITH_TEXT", A00, C0PC.A0Y));
                }
            });
        }
    }
}
