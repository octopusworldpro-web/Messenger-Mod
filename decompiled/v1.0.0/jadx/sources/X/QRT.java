package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QRT extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("StickerPreviewComponentSpec");
    public static final C51192jn A03;
    public FbUserSession A00;
    public C56316Rsn A01;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0W = true;
        A0H.A08(InterfaceC51212jp.A05);
        A0H.A01(2132607027);
        A03 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C20715AFo c20715AFo = new C20715AFo();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        Sticker sticker = this.A01.A00;
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A2A(A03);
        A09.A0j(80.0f);
        A09.A0W(80.0f);
        C602933c[] A06 = C8XN.A03(sticker) ? c20715AFo.A06(fbUserSession, sticker) : c20715AFo.A08(fbUserSession, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, true, false, false, false, true, false));
        int length = A06.length;
        InterfaceC31905GkY[] interfaceC31905GkYArr = new InterfaceC31905GkY[length];
        for (int i = 0; i < length; i++) {
            interfaceC31905GkYArr[i] = AbstractC130166gw.A02(A06[i]);
        }
        A09.A2B(C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, length)));
        A09.A2C(A02);
        AbstractC23097Baf.A1F(A09, A11);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
