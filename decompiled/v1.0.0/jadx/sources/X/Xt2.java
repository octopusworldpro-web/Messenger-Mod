package X;

import com.facebook.messaging.model.messages.Message;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Xt2 implements InterfaceC64431Vbe {
    public final /* synthetic */ C69519XqM A00;

    public Xt2(C69519XqM c69519XqM) {
        this.A00 = c69519XqM;
    }

    @Override // X.InterfaceC64431Vbe
    public void Fcx(String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        C69519XqM c69519XqM = this.A00;
        C23759Bo4 c23759Bo4 = c69519XqM.A0N;
        Message message = c69519XqM.A0J;
        Wj7 wj7 = c69519XqM.A0K;
        Wj7 wj72 = Wj7.A03;
        String str4 = z ? wj7 == wj72 ? "overreact_search" : "custom_react_search" : wj7 == wj72 ? "reaction_tray_overreact" : "custom_react_tray";
        String A01 = C69519XqM.A01(c69519XqM);
        Integer num = c69519XqM.A0X;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("previous_skin_tone", str2);
        A14.put("skin_tone", str3);
        c23759Bo4.A00(message, null, num, str4, "select_skin_tone_picker", null, str, A01, A14);
    }

    @Override // X.InterfaceC64431Vbe
    public void Fee(String str, boolean z) {
        C65054Vlt.A13(str);
        C69519XqM c69519XqM = this.A00;
        C23759Bo4 c23759Bo4 = c69519XqM.A0N;
        Message message = c69519XqM.A0J;
        Wj7 wj7 = c69519XqM.A0K;
        Wj7 wj72 = Wj7.A03;
        c23759Bo4.A00(message, null, c69519XqM.A0X, z ? wj7 == wj72 ? "overreact_search" : "custom_react_search" : wj7 == wj72 ? "reaction_tray_overreact" : "custom_react_tray", "enter_skin_tone_picker", null, str, C69519XqM.A01(c69519XqM), null);
    }
}
