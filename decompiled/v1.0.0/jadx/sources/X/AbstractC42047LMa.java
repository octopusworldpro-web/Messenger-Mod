package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LMa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract /* synthetic */ class AbstractC42047LMa {
    public static C1HM A00(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC44457McG interfaceC44457McG, MigColorScheme migColorScheme, ImmutableList immutableList, String str) {
        ImmutableList immutableList2 = immutableList;
        String str2 = str;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(c25611Wa);
        C65054Vlt.A0y(immutableList);
        C65054Vlt.A0z(interfaceC44457McG);
        if (str == null || !EmojiGradientModel.A01(immutableList)) {
            if (!((C115985pI) AbstractC213619x.A0S(49276)).A00() || !(interfaceC44457McG instanceof EmojiGradientModel)) {
                return AbstractC23094Bac.A0I(C4YX.A02(c25611Wa, 2132476629), AbstractC23098Bag.A0N(AbstractC166108Oq.A0M(AbstractC46112Zk.A05(C1Yw.A02), C2LC.A0e(90.0f)), C2ZY.A06), true);
            }
            EmojiGradientModel emojiGradientModel = (EmojiGradientModel) interfaceC44457McG;
            str2 = emojiGradientModel.emoji;
            immutableList2 = emojiGradientModel.integerGradientColors;
        }
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(immutableList2);
        return new C53207QRq(fbUserSession, C2LX.A09(AbstractC46112Zk.A05(C1Yw.A02), "android.widget.ImageView"), migColorScheme, immutableList2, str2, 90.0f, 0);
    }
}
