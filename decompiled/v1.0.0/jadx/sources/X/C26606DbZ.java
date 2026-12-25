package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DbZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26606DbZ implements InterfaceC27403Dry {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ C23585Bkq A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ InterfaceC27437Dsh A05;
    public final /* synthetic */ C23667BmU A06;
    public final /* synthetic */ C23664BmR A07;
    public final /* synthetic */ MigColorScheme A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public C26606DbZ(Context context, FbUserSession fbUserSession, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23667BmU c23667BmU, C23664BmR c23664BmR, MigColorScheme migColorScheme, String str, String str2) {
        this.A06 = c23667BmU;
        this.A01 = fbUserSession;
        this.A02 = message;
        this.A00 = context;
        this.A09 = str;
        this.A04 = threadKey;
        this.A03 = c23585Bkq;
        this.A05 = interfaceC27437Dsh;
        this.A07 = c23664BmR;
        this.A08 = migColorScheme;
        this.A0A = str2;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        AbstractC213819z.A1G(c25611Wa, view, c195969jq, interfaceC27438Dsi);
        C23667BmU c23667BmU = this.A06;
        C201939x2 c201939x2 = (C201939x2) c23667BmU.A07.DrS();
        FbUserSession fbUserSession = this.A01;
        Message message = this.A02;
        c201939x2.A0Y(this.A00, fbUserSession, message, null);
        ((C160767zq) c23667BmU.A03.DrS()).A00(fbUserSession, message, "xma_web_url", this.A09);
        try {
            ThreadKey threadKey = this.A04;
            C23585Bkq c23585Bkq = this.A03;
            InterfaceC27437Dsh interfaceC27437Dsh = this.A05;
            C23664BmR c23664BmR = this.A07;
            if (c23664BmR.A07(view, AbstractC53092n7.A02, c23585Bkq, threadKey, interfaceC27437Dsh)) {
                return;
            }
            c23664BmR.A06(view, fbUserSession, null, message, c23585Bkq, threadKey, interfaceC27437Dsh, null, interfaceC27438Dsi, c195969jq, "xma_web_url", "xma_web_url");
        } catch (C27107Dkc unused) {
            C23667BmU.A01(view, c23667BmU, this.A08, this.A0A);
        }
    }
}
