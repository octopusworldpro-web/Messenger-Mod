package X;

import android.content.Context;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;

/* renamed from: X.Uod, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62763Uod implements InterfaceC64313VZi {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62763Uod(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC64313VZi
    public final void F8O(X1X x1x) {
        int i = this.$t;
        C65054Vlt.A13(x1x);
        EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.A02;
        Context context = emojiCustomizationPickerFragment.getContext();
        if (i == 0) {
            if (context != null) {
                ((C77683bHo) this.A00).GJL(context, x1x.A00());
                emojiCustomizationPickerFragment.A03 = true;
                EmojiCustomizationPickerFragment.A0C(context, (LikeIconCustomizationPickerParams) this.A01);
                return;
            }
            return;
        }
        if (context != null) {
            ((InterfaceC64466VcD) this.A00).GJL(context, x1x.A00());
            emojiCustomizationPickerFragment.A03 = true;
            LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) this.A01;
            EmojiCustomizationPickerFragment.A0C(context, likeIconCustomizationPickerParams);
            EmojiCustomizationPickerFragment.A0D(emojiCustomizationPickerFragment, likeIconCustomizationPickerParams);
        }
    }
}
