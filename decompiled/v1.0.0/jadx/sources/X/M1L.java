package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M1L implements InterfaceC44640MfD {
    public final FbUserSession A00;
    public final InterfaceC27360Dr9 A01 = C32311le.A01;
    public final C32371ll A02 = C32371ll.A01;
    public final C32381lm A03 = C32381lm.A00;

    public M1L(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44640MfD
    public C42042LLv B66() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A03;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "getAiBotFacebookProfileProvider");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC44640MfD
    public PVB CJb() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A03;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "getLauncher");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC44640MfD
    public void Fwb(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A03;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "prefetchUgcAiHome");
        c32381lm.A00();
    }
}
