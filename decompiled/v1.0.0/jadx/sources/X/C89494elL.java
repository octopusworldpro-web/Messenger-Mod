package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* renamed from: X.elL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89494elL implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ NavigationTrigger A04;
    public final /* synthetic */ NavigationTrigger A05;
    public final /* synthetic */ MessageDeepLinkInfo A06;
    public final /* synthetic */ ThreadViewMessagesInitParams A07;
    public final /* synthetic */ C87964aR A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ ExecutorService A0B;

    public C89494elL(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, NavigationTrigger navigationTrigger2, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, C87964aR c87964aR, String str, String str2, ExecutorService executorService) {
        this.A02 = fbUserSession;
        this.A01 = intent;
        this.A00 = context;
        this.A09 = str;
        this.A03 = threadKey;
        this.A0A = str2;
        this.A07 = threadViewMessagesInitParams;
        this.A06 = messageDeepLinkInfo;
        this.A05 = navigationTrigger;
        this.A04 = navigationTrigger2;
        this.A0B = executorService;
        this.A08 = c87964aR;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C15700sj.A0N("IntentHandlerDelegateImpl", th, "Failed to resolve m.me hash link from QR code");
        this.A08.Ft4(this.A00, this.A01, this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (X.C50702iq.A02(r3) != false) goto L16;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object DGc;
        InterfaceC92168fXd interfaceC92168fXd;
        String E7b;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null || ((E7b = (interfaceC92168fXd = (InterfaceC92168fXd) DGc).E7b()) == null && (interfaceC92168fXd.E7c() == null || (E7b = interfaceC92168fXd.E7c().DqQ()) == null))) {
            C15700sj.A0E("IntentHandlerDelegateImpl", "Failed to resolve m.me hash link from QR code");
            C87964aR c87964aR = this.A08;
            C13X c13x = c87964aR.A0H;
            c13x.DrS();
            FbUserSession fbUserSession = this.A02;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383274964906L)) {
                c13x.DrS();
            }
            this.A01.putExtra("show_qr_code_error_dialog", true);
            c87964aR.Ft4(this.A00, this.A01, fbUserSession);
            return;
        }
        C87964aR c87964aR2 = this.A08;
        c87964aR2.A0L.DrS();
        FbUserSession fbUserSession2 = this.A02;
        String str = this.A09;
        e61.A00(fbUserSession2, str, E7b);
        Context context = this.A00;
        Intent intent = this.A01;
        ThreadKey threadKey = this.A03;
        String str2 = this.A0A;
        C1GT.A0I(new C89487elE(this, threadKey, fbUserSession2, str, E7b, 5), C87964aR.A01(context, intent, fbUserSession2, threadKey, this.A05, this.A04, this.A06, this.A07, c87964aR2, str2), this.A0B);
    }
}
