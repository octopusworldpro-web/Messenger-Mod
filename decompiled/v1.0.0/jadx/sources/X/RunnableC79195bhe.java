package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bhe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79195bhe implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$readStageSwitches$2$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C62096UbJ A01;

    @NeverInline
    public RunnableC79195bhe(FbUserSession fbUserSession, C62096UbJ c62096UbJ) {
        this.A01 = c62096UbJ;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62096UbJ.A06(this.A01);
        ((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A00)).EhA(2378188001000180529L);
    }
}
