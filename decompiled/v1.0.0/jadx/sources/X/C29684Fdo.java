package X;

import android.util.Base64;

/* renamed from: X.Fdo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29684Fdo implements InterfaceC31855Gjk {
    public final int $t;
    public final Object A00;

    public C29684Fdo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31855Gjk
    public final void FUI(android.net.Uri uri, EOW eow, F30 f30, boolean z) {
        String host;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(f30);
                F30.A00(f30, 0);
                String str = f30.A01;
                if (str != null) {
                    ((C28291EOi) this.A00).postMessage(str);
                    break;
                }
                break;
            case 1:
                AbstractC27621Dw1.A17(f30, uri, eow);
                F30.A00(f30, 0);
                FTO fto = (FTO) this.A00;
                java.util.Set A02 = fto.A02();
                if (A02.contains(uri.toString()) || A02.contains("*")) {
                    F30.A00(f30, 0);
                    String str2 = f30.A01;
                    if (str2 != null) {
                        byte[] decode = Base64.decode(str2, 0);
                        C65054Vlt.A0r(decode);
                        (fto instanceof E60 ? ((E60) fto).A02 : ((C27944E5y) fto).A02).invoke(AbstractC27618Dvy.A16(decode), AbstractC213519w.A0u(uri), eow);
                        break;
                    }
                }
                break;
            default:
                boolean A1W = AbstractC166118Or.A1W(f30, uri);
                if (z) {
                    android.net.Uri uri2 = AbstractC29447FXd.A00;
                    String scheme = uri.getScheme();
                    if (scheme != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && host.equalsIgnoreCase("hatch-chat-widget.local") && f30.A00 == 0) {
                        EPN epn = (EPN) this.A00;
                        F30.A00(f30, 0);
                        epn.A00(f30.A01, A1W);
                        break;
                    }
                }
                break;
        }
    }
}
