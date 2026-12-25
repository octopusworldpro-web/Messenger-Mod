package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.aKN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75027aKN {
    public static /* synthetic */ boolean A00(Context context, EnumC73633Zwm enumC73633Zwm, FbUserSession fbUserSession, InterfaceC80638c7O interfaceC80638c7O, String str) {
        C55272RUk c55272RUk = new C55272RUk(null, 15);
        C65054Vlt.A17(fbUserSession, 1);
        EnumC53933Qn4 enumC53933Qn4 = EnumC53933Qn4.EMOJI_PONG;
        C76995b5u A00 = C76995b5u.A00(enumC73633Zwm, enumC53933Qn4, fbUserSession);
        C77215b9j c77215b9j = null;
        C75710aVy c75710aVy = new C75710aVy(enumC73633Zwm, enumC53933Qn4, fbUserSession, new C65084VmS(A00, 29));
        C64133VSj c64133VSj = c55272RUk.A00.A01(fbUserSession, C55272RUk.A00(EnumC73626Zwf.PONG)) ? new C64133VSj(17, context, AbstractC71803Yog.A10(c75710aVy, 25), fbUserSession, c55272RUk) : null;
        if (str == null) {
            c77215b9j = new C77215b9j(1, context, new SPZ(context, 11), c64133VSj, fbUserSession, new C75025aKL(), AbstractC71803Yog.A10(c75710aVy, 23));
        } else {
            ThreadKey A0d = ThreadKey.A0d(str, true);
            if (A0d != null) {
                c77215b9j = new C77215b9j(0, context, fbUserSession, A0d, new C55086RJs(), AbstractC71803Yog.A10(c75710aVy, 24), c64133VSj);
            }
        }
        AbstractC21971Cx.A06(fbUserSession, 180565);
        C72281Yyr A01 = C72281Yyr.A01(EnumC73614ZwS.SINGLE_EMOJI, EnumC73505Ztj.A02, null, "😜", "", null, null, null, false, false, AnonymousClass002.A10(c77215b9j));
        if (c77215b9j != null) {
            A01.A0N = c77215b9j;
        }
        A01.A0B = A00;
        A01.A0A = interfaceC80638c7O;
        return interfaceC80638c7O.Gbg(A01, AbstractC65047Vll.A00(27));
    }
}
