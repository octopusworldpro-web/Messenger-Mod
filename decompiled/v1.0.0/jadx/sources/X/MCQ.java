package X;

import com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes9.dex */
public final class MCQ implements C4R3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MCQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4R3
    public final void FCj(boolean z) {
        C89674dj c89674dj;
        C92462fcm c92462fcm;
        switch (this.$t) {
            case 0:
                if (z) {
                    EmojiPickerBottomSheet emojiPickerBottomSheet = (EmojiPickerBottomSheet) this.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (emojiPickerBottomSheet.A00 == this.A00) {
                        EmojiPickerBottomSheet.A03(emojiPickerBottomSheet);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (z) {
                    C69519XqM c69519XqM = (C69519XqM) this.A01;
                    C69519XqM.A03((UYY) this.A00, c69519XqM);
                    BottomSheetBehavior bottomSheetBehavior = c69519XqM.A0T;
                    if (bottomSheetBehavior != null) {
                        bottomSheetBehavior.A0B(3);
                    }
                    if (c69519XqM.A0b) {
                        return;
                    }
                    c69519XqM.A0b = true;
                    C69519XqM.A05(c69519XqM);
                    return;
                }
                return;
            case 2:
                KlC klC = (KlC) this.A01;
                LI6 li6 = klC.A07;
                if (z) {
                    if (li6 != null) {
                        li6.A00();
                    }
                    klC.A08.invoke();
                    c89674dj = (C89674dj) AbstractC23093Bab.A0q(this.A00);
                    c92462fcm = klC.A05;
                    break;
                } else {
                    return;
                }
            default:
                KlQ klQ = (KlQ) this.A01;
                AbstractC213619x.A1W(z, klQ.A08);
                if (z) {
                    klQ.A06.invoke();
                    c89674dj = (C89674dj) AbstractC23093Bab.A0q(this.A00);
                    c92462fcm = klQ.A04;
                    break;
                } else {
                    return;
                }
        }
        c89674dj.A0D(c92462fcm.A01);
    }
}
