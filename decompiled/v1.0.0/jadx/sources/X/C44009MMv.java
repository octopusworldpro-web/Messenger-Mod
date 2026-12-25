package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.OpenHatchAction;

/* renamed from: X.MMv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44009MMv implements InterfaceC44588MeN {
    public final /* synthetic */ OpenHatchAction A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C44009MMv(OpenHatchAction openHatchAction, String str, String str2) {
        this.A00 = openHatchAction;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC44588MeN
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        Context A07 = C4NB.A07(view);
        FbUserSession fbUserSession = this.A00.A01;
        String str = this.A01;
        String str2 = this.A02;
        AbstractC42038LLr.A00(A07, fbUserSession, EnumC104690jq7.A0u, EnumC115055nP.A0L, str, str2, "messenger", "thread_settings");
    }
}
