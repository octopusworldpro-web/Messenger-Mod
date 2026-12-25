package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pum, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52303Pum {
    @NeverInline
    public static final boolean A00(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        return sticker.A0B == C9i9.A05;
    }

    @NeverInline
    public static final boolean A01(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        return A00(sticker) && "930215145186465".equals(sticker.A0H) && A03(sticker.A0F);
    }

    public static final boolean A02(String str) {
        if (str != null) {
            return str.equals("930215145186465") || str.equals("1107390527603029");
        }
        return false;
    }

    public static final boolean A03(String str) {
        return str != null && str.startsWith("giphy:") && str.length() > 6;
    }
}
