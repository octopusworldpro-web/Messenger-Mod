package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.edE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89019edE implements InterfaceC91449fLA {
    public final int $t;
    public final Object A00;

    public C89019edE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91449fLA
    public final void FAk(Throwable th) {
        C87383e8h c87383e8h;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C82489ceW c82489ceW = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW);
                c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Context Switch Dialog";
                    break;
                } else {
                    return;
                }
            case 1:
                C82489ceW c82489ceW2 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW2);
                c87383e8h = c82489ceW2.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Context Choose Dialog";
                    break;
                } else {
                    return;
                }
            case 2:
                C82489ceW c82489ceW3 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW3);
                c87383e8h = c82489ceW3.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Context Create Dialog";
                    break;
                } else {
                    return;
                }
            case 3:
                C82489ceW c82489ceW4 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW4);
                c87383e8h = c82489ceW4.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Game Switch Dialog";
                    break;
                } else {
                    return;
                }
            case 4:
                C82489ceW c82489ceW5 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW5);
                c87383e8h = c82489ceW5.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Community Hud Dialog";
                    break;
                } else {
                    return;
                }
            case 5:
                C82489ceW c82489ceW6 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW6);
                c87383e8h = c82489ceW6.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT GS Share Dialog";
                    break;
                } else {
                    return;
                }
            case 6:
                C82489ceW c82489ceW7 = (C82489ceW) this.A00;
                AbstractC81185cHp.A1L(c82489ceW7);
                c87383e8h = c82489ceW7.A08;
                if (c87383e8h != null) {
                    str = "native_templates_error";
                    str2 = "Error rendering NT Player Invite Dialog";
                    break;
                } else {
                    return;
                }
            default:
                QuicksilverWebviewService quicksilverWebviewService = (QuicksilverWebviewService) this.A00;
                C86683dty c86683dty = quicksilverWebviewService.A0K;
                if (c86683dty != null) {
                    c86683dty.A00();
                }
                AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A06);
                quicksilverWebviewService.A0V = null;
                quicksilverWebviewService.A0U = null;
                c87383e8h = (C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10);
                str = "native_templates_error";
                str2 = "Error rendering NT Dialog";
                break;
        }
        c87383e8h.A0S(str, str2, th);
    }
}
