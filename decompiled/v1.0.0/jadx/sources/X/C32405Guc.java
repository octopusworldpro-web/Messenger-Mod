package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Guc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32405Guc {
    public final C13X A00;
    public final InterfaceC85744Px A01;
    public final C146237Us A02;

    public C32405Guc(FbUserSession fbUserSession) {
        C146237Us c146237Us = (C146237Us) C57822wX.A01(50072);
        this.A00 = AbstractC21971Cx.A00(fbUserSession, 81929);
        this.A02 = c146237Us;
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(1200L, TimeUnit.SECONDS);
        c31911ks.A03(c146237Us.A00(60, 200));
        this.A01 = c31911ks.A02();
    }
}
