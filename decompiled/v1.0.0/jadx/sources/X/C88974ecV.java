package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.ecV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88974ecV implements InterfaceC91553fN9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverWebviewService A01;

    public C88974ecV(FbUserSession fbUserSession, QuicksilverWebviewService quicksilverWebviewService) {
        this.A01 = quicksilverWebviewService;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91553fN9
    public void FbT() {
        C86712dum c86712dum = this.A01.A0A;
        if (c86712dum != null) {
            c86712dum.A04();
        }
    }

    @Override // X.InterfaceC91553fN9
    public void FbU() {
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q("webview_service_start_fail", "SDK info fetching failed");
        AbstractC213619x.A1O(quicksilverWebviewService.A0t);
        if (QuicksilverWebviewService.A00().intValue() == 0) {
            QuicksilverWebviewService.A04(quicksilverWebviewService);
        } else {
            AbstractC81185cHp.A0k(quicksilverWebviewService).A05(this.A00);
            quicksilverWebviewService.stopSelf();
        }
    }
}
