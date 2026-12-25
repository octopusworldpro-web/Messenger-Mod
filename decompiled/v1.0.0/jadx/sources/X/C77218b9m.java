package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.emojigames.kit.EmojiGameInput;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b9m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77218b9m implements InterfaceC64506Vcr {
    public static final C77218b9m A00 = new C77218b9m();
    public static final EnumC73626Zwf A01 = EnumC73626Zwf.FLAPPY_BIRD;
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"🦃", "🐔", "🐓", "🐣", "🐤", "🐦", "🐧", "🕊", "🦅", "🦆", "🦢", "🦤", "🦩", "🦜", "🐦\u200d⬛", "🪿", "🐦\u200d🔥"});

    @Override // X.InterfaceC64506Vcr
    public EnumC73626Zwf C1V() {
        return A01;
    }

    @Override // X.InterfaceC64506Vcr
    public java.util.Set Dlp() {
        return A02;
    }

    @Override // X.InterfaceC64506Vcr
    public boolean ERT(FbUserSession fbUserSession) {
        Object A04;
        long j;
        if (KDD.A1W(fbUserSession)) {
            A04 = C59412zN.A07();
            j = 36321404552496327L;
        } else {
            A04 = C59412zN.A04();
            j = 72343230838290156L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    @Override // X.InterfaceC64506Vcr
    public void EdO(FbUserSession fbUserSession, C74493aBF c74493aBF, EmojiGameInput emojiGameInput) {
        String str = emojiGameInput.A01;
        boolean z = emojiGameInput.A03;
        Integer num = emojiGameInput.A00;
        String str2 = emojiGameInput.A02;
        C72275Yyl c72275Yyl = new C72275Yyl();
        c72275Yyl.A0J = fbUserSession;
        Bundle A09 = AbstractC71806Yoj.A09(num, str, z);
        if (str2 != null) {
            A09.putString("recipient_name", str2);
        }
        c72275Yyl.setArguments(A09);
        VZM vzm = c74493aBF.A02;
        if (vzm != null) {
            c72275Yyl.A0d = new C58169Skj(vzm, 11);
        }
        InterfaceC80506c54 interfaceC80506c54 = c74493aBF.A03;
        if (interfaceC80506c54 != null) {
            c72275Yyl.A0b = AbstractC71803Yog.A0z(interfaceC80506c54, 24);
        }
        Function0 function0 = c74493aBF.A04;
        if (function0 != null) {
            c72275Yyl.A0a = function0;
            Function1 function1 = c74493aBF.A05;
            if (function1 != null) {
                c72275Yyl.A0a = new C64013VNt(c72275Yyl, function1, 13);
            }
        }
        InterfaceC80695c8O interfaceC80695c8O = c74493aBF.A01;
        if (interfaceC80695c8O != null) {
            c72275Yyl.A0L = interfaceC80695c8O;
        }
        InterfaceC80638c7O interfaceC80638c7O = c74493aBF.A00;
        c72275Yyl.A0K = interfaceC80638c7O;
        if (interfaceC80638c7O != null) {
            interfaceC80638c7O.Gbg(c72275Yyl, "emoji_flappy_bird_fragment_tag");
        }
    }
}
