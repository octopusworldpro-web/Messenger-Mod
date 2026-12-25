package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.age, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76075age {
    public static final VVV A00(Context context, FbUserSession fbUserSession, C75710aVy c75710aVy, String str, String str2) {
        if (str != null) {
            return null;
        }
        return new VVV(context, C0T0.A01(AbstractC23093Bab.A11(335)), new SPZ(context, 9), AbstractC71803Yog.A10(c75710aVy, 19), fbUserSession, str2, 17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean A01(Context context, EnumC73633Zwm enumC73633Zwm, FbUserSession fbUserSession, InterfaceC80638c7O interfaceC80638c7O, Integer num, String str) {
        EnumC53933Qn4 enumC53933Qn4;
        String str2;
        C72278Yyo c72278Yyo;
        ThreadKey A0d;
        String str3;
        C55272RUk c55272RUk = new C55272RUk(null, 15);
        C65054Vlt.A17(fbUserSession, 1);
        int intValue = num.intValue();
        if (intValue == 3) {
            enumC53933Qn4 = EnumC53933Qn4.EMOJI_BASKETBALL;
        } else if (intValue == 4) {
            enumC53933Qn4 = EnumC53933Qn4.EMOJI_FLAPPY_BIRD;
        } else {
            if (intValue != 5) {
                switch (num.intValue()) {
                    case 0:
                        str3 = "SPECTRA_GAME";
                        break;
                    case 1:
                        str3 = "EMOJI_PONG";
                        break;
                    case 2:
                        str3 = "EMOJI_CATCH";
                        break;
                    case 3:
                        str3 = "EMOJI_BASKETBALL";
                        break;
                    case 4:
                        str3 = "EMOJI_FLAPPY_BIRD";
                        break;
                    default:
                        str3 = "EMOJI_SOCCER";
                        break;
                }
                throw AbstractC213719y.A0g("Unsupported classic emoji game: ", str3);
            }
            enumC53933Qn4 = EnumC53933Qn4.EMOJI_SOCCER;
        }
        C76995b5u A00 = C76995b5u.A00(enumC73633Zwm, enumC53933Qn4, fbUserSession);
        C31537GeQ c31537GeQ = null;
        C75710aVy c75710aVy = new C75710aVy(enumC73633Zwm, enumC53933Qn4, fbUserSession, new C65084VmS(A00, 27));
        EnumC73626Zwf enumC73626Zwf = intValue != 3 ? intValue != 4 ? EnumC73626Zwf.SOCCER : EnumC73626Zwf.FLAPPY_BIRD : EnumC73626Zwf.BASKETBALL;
        if (str != null && (A0d = ThreadKey.A0d(str, true)) != null) {
            c31537GeQ = new C31537GeQ(3, new C55086RJs(), A0d, AbstractC71803Yog.A10(c75710aVy, 17), fbUserSession, context);
        }
        VVR vvr = c55272RUk.A00.A01(fbUserSession, C55272RUk.A00(enumC73626Zwf)) ? new VVR(11, context, enumC73626Zwf, fbUserSession, c55272RUk, AbstractC71803Yog.A10(c75710aVy, 18)) : null;
        if (intValue == 3) {
            VVV A002 = A00(context, fbUserSession, c75710aVy, str, "emoji_basketball_sharesheet");
            C72278Yyo c72278Yyo2 = new C72278Yyo();
            c72278Yyo2.A0U = fbUserSession;
            AbstractC71806Yoj.A0U(c72278Yyo2, "🏀");
            if (c31537GeQ != null) {
                c72278Yyo2.A0r = c31537GeQ;
            }
            if (A002 != null) {
                c72278Yyo2.A0q = A002;
            }
            if (vvr != null) {
                c72278Yyo2.A0p = vvr;
            }
            c72278Yyo2.A0W = A00;
            c72278Yyo2.A0V = interfaceC80638c7O;
            str2 = "emoji_basketball_fragment_tag";
            c72278Yyo = c72278Yyo2;
        } else if (intValue != 4) {
            VVV A003 = A00(context, fbUserSession, c75710aVy, str, "emoji_soccer_sharesheet");
            C72274Yyj c72274Yyj = new C72274Yyj();
            c72274Yyj.A0E = fbUserSession;
            AbstractC71806Yoj.A0U(c72274Yyj, "⚽");
            if (c31537GeQ != null) {
                c72274Yyj.A0e = c31537GeQ;
            }
            if (A003 != null) {
                c72274Yyj.A0d = A003;
            }
            if (vvr != null) {
                c72274Yyj.A0c = vvr;
            }
            c72274Yyj.A0H = A00;
            c72274Yyj.A0G = interfaceC80638c7O;
            str2 = "emoji_soccer_fragment_tag";
            c72278Yyo = c72274Yyj;
        } else {
            VVV A004 = A00(context, fbUserSession, c75710aVy, str, "emoji_flappy_bird_sharesheet");
            C72275Yyl c72275Yyl = new C72275Yyl();
            c72275Yyl.A0J = fbUserSession;
            AbstractC71806Yoj.A0U(c72275Yyl, "🐦");
            if (c31537GeQ != null) {
                c72275Yyl.A0d = c31537GeQ;
            }
            if (A004 != null) {
                c72275Yyl.A0c = A004;
            }
            if (vvr != null) {
                c72275Yyl.A0b = vvr;
            }
            c72275Yyl.A0L = A00;
            c72275Yyl.A0K = interfaceC80638c7O;
            str2 = "emoji_flappy_bird_fragment_tag";
            c72278Yyo = c72275Yyl;
        }
        return interfaceC80638c7O.Gbg(c72278Yyo, str2);
    }
}
