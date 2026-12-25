package X;

import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;

/* loaded from: classes15.dex */
public final class eY6 implements InterfaceC83914Et {
    public final /* synthetic */ C87378e8Y A00;

    public eY6(C87378e8Y c87378e8Y) {
        this.A00 = c87378e8Y;
    }

    @Override // X.InterfaceC83914Et
    public void FlE(String str) {
        C65054Vlt.A13(str);
        if ("main_icon_text_timeout_tag".equals(str)) {
            C87378e8Y c87378e8Y = this.A00;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c87378e8Y.A0c);
            while (A0I.hasNext()) {
                ((EditorToolsIcon) A0I.next()).A03.A00();
            }
            c87378e8Y.A0f = C0PC.A0C;
        }
    }
}
