package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* loaded from: classes13.dex */
public final class YED implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$postSearchFieldCreation$1";
    public final /* synthetic */ QuickEmojiPickerController A00;

    public YED(QuickEmojiPickerController quickEmojiPickerController) {
        this.A00 = quickEmojiPickerController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66109WAq c66109WAq;
        QuickEmojiPickerController quickEmojiPickerController = this.A00;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (c66109WAq = wby.A0C) == null) {
            return;
        }
        c66109WAq.A00();
    }
}
