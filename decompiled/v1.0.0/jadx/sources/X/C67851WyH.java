package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.WyH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67851WyH {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C68263XCc A03;
    public Sticker A04;
    public BV3 A05;

    public final void A00() {
        C68263XCc c68263XCc = this.A03;
        if (c68263XCc != null) {
            Sticker sticker = this.A04;
            int i = this.A00;
            C65054Vlt.A17(sticker, 0);
            C66178WFb c66178WFb = c68263XCc.A00;
            InterfaceC108166l0Q interfaceC108166l0Q = c66178WFb.A0A;
            if (interfaceC108166l0Q != null) {
                interfaceC108166l0Q.Fgo(sticker, c66178WFb.A0E, false, c66178WFb.A0H, ((RHW) AbstractC213519w.A0l(c66178WFb.A03)).A00(sticker), i);
            }
        }
    }
}
