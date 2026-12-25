package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.edS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89033edS implements InterfaceC91558fNE {
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C89033edS(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC91558fNE
    public void Erm() {
        C82158cYj c82158cYj = this.A00.A0P;
        if (c82158cYj != null) {
            c82158cYj.setVisibility(8);
        }
    }

    @Override // X.InterfaceC91558fNE
    public void onDismiss() {
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        if (quicksilverWebviewService.A0P != null) {
            quicksilverWebviewService.A09();
        }
    }
}
