package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes12.dex */
public abstract class UXs {
    public static final java.util.Set A00;

    static {
        java.util.Set set = AbstractC61567UEe.A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            char[] chars = Character.toChars(AbstractC213719y.A07(it));
            C65054Vlt.A0r(chars);
            A12.add(new String(chars));
        }
        A00 = A12;
    }

    public static final XHP A00(U0H u0h, boolean z) {
        if (u0h == null || !z) {
            return null;
        }
        ArrayList A12 = AnonymousClass001.A12(12);
        int i = 0;
        do {
            A12.add(new XIH(null, null, null, AbstractC45133MnC.A0t(), null, null, C0PJ.A0V("avatar_placeholder_", i), null, "", false, true, true));
            i++;
        } while (i < 12);
        return new XHP(null, "avatar_quick_reaction", "", A12, null, false);
    }

    public static final java.util.Set A01(LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        Emoji emoji;
        String str;
        C65054Vlt.A13(likeIconCustomizationPickerParams);
        return (likeIconCustomizationPickerParams.A05 || (emoji = likeIconCustomizationPickerParams.A02) == null || (str = ((BasicEmoji) emoji).A00) == null || str.length() == 0) ? C92365fav.A00 : Collections.singleton(str);
    }
}
