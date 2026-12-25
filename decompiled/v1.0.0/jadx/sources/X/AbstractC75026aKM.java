package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.aKM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75026aKM {
    public static /* synthetic */ boolean A00(Context context, EnumC73633Zwm enumC73633Zwm, FbUserSession fbUserSession, InterfaceC80638c7O interfaceC80638c7O, String str) {
        C31537GeQ c31537GeQ;
        C55272RUk c55272RUk = new C55272RUk(null, 15);
        C65054Vlt.A17(fbUserSession, 1);
        EnumC53933Qn4 enumC53933Qn4 = EnumC53933Qn4.EMOJI_CATCH;
        C76995b5u A00 = C76995b5u.A00(enumC73633Zwm, enumC53933Qn4, fbUserSession);
        C75710aVy c75710aVy = new C75710aVy(enumC73633Zwm, enumC53933Qn4, fbUserSession, new C65084VmS(A00, 28));
        if (str == null) {
            c31537GeQ = new C31537GeQ(5, fbUserSession, AbstractC71803Yog.A10(c75710aVy, 20), new C75025aKL(), new SPZ(context, 10), context);
        } else {
            ThreadKey A0d = ThreadKey.A0d(str, true);
            c31537GeQ = A0d != null ? new C31537GeQ(4, new C55086RJs(), A0d, AbstractC71803Yog.A10(c75710aVy, 21), fbUserSession, context) : null;
        }
        C64133VSj c64133VSj = c55272RUk.A00.A01(fbUserSession, C55272RUk.A00(EnumC73626Zwf.CATCH)) ? new C64133VSj(16, context, AbstractC71803Yog.A10(c75710aVy, 22), fbUserSession, c55272RUk) : null;
        C72277Yyn c72277Yyn = new C72277Yyn();
        c72277Yyn.A0H = fbUserSession;
        AbstractC71806Yoj.A0U(c72277Yyn, "🎣");
        if (c31537GeQ != null) {
            c72277Yyn.A0Z = c31537GeQ;
        }
        if (c64133VSj != null) {
            c72277Yyn.A0Y = c64133VSj;
        }
        c72277Yyn.A0K = A00;
        c72277Yyn.A0J = interfaceC80638c7O;
        return interfaceC80638c7O.Gbg(c72277Yyn, "emoji_catch_fragment_tag");
    }
}
