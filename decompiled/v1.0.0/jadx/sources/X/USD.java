package X;

import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.homebase.data.HomebaseMember;

/* loaded from: classes12.dex */
public abstract class USD {
    public static final EmojiGradientModel A00(HomebaseMember homebaseMember) {
        C65054Vlt.A13(homebaseMember);
        return A01(homebaseMember.A01, homebaseMember.A02);
    }

    public static final EmojiGradientModel A01(String str, String str2) {
        if (str != null && !AbstractC27628Dw9.A1J(str) && str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            EmojiGradientModel emojiGradientModel = new EmojiGradientModel(str, AbstractC61833Aw.A0H(str2));
            if (emojiGradientModel.integerGradientColors.size() >= 2) {
                return emojiGradientModel;
            }
        }
        return null;
    }
}
