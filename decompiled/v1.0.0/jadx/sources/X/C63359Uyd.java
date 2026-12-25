package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uyd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63359Uyd implements InterfaceC64392Vaz {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C63359Uyd(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A01 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        if (r1 == null) goto L32;
     */
    @Override // X.InterfaceC64392Vaz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Evb(List list, boolean z) {
        Function1 function1;
        XHP xhp;
        String str;
        String str2;
        if (this.$t != 0) {
            Emoji emoji = (Emoji) this.A03;
            if (emoji == null || (str2 = ((BasicEmoji) emoji).A00) == null) {
                str2 = "";
            }
            if (((U0H) this.A00).A02 && str2.length() == 0) {
                C2s4 c2s4 = InterfaceC97784t7.A00;
                str2 = C2s4.A01;
            }
            C41732Dl c41732Dl = (C41732Dl) this.A01;
            List A00 = UCy.A00(str2, list, new C57952ShA(this.A02, 34));
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0T(new C55102rH(new Object[]{A00}, 0), "updateState:QuickReactionsPickerSectionWithAvatar.updateStickers");
                return;
            }
            return;
        }
        if (!z) {
            EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.A03;
            if (emojiCustomizationPickerFragment.isAdded()) {
                LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) this.A02;
                java.util.Set set = UXs.A00;
                if (likeIconCustomizationPickerParams.A05) {
                    Emoji emoji2 = likeIconCustomizationPickerParams.A02;
                    if (emoji2 == null || (str = ((BasicEmoji) emoji2).A00) == null || str.length() == 0) {
                        str = "👍";
                    }
                }
                str = "";
                List<V3K> A002 = UCy.A00(str, list, new C57952ShA(this.A00, 18));
                function1 = (Function1) this.A01;
                RippleDrawable A03 = emojiCustomizationPickerFragment.getContext() == null ? null : AbstractC47712cz.A03(AbstractC23096Bae.A0e(emojiCustomizationPickerFragment.A09), C0CO.A00(r2, 20.0f));
                Drawable A032 = EmojiCustomizationPickerFragment.A03(emojiCustomizationPickerFragment, likeIconCustomizationPickerParams.A05);
                if (!A002.isEmpty()) {
                    ArrayList A0w = AbstractC213719y.A0w(A002);
                    for (V3K v3k : A002) {
                        V3L v3l = v3k.sticker;
                        A0w.add(new XIH(null, A03, A032, AbstractC45133MnC.A0t(), null, v3l, v3l.id, v3k.urlWithFallback, v3l.label, v3k.active, true, false));
                    }
                    xhp = new XHP(null, "avatar_quick_reaction", "", A0w, new C58173Skn(27), false);
                    function1.invoke(xhp);
                }
                xhp = null;
                function1.invoke(xhp);
            }
        }
        function1 = (Function1) this.A01;
        xhp = null;
        function1.invoke(xhp);
    }
}
