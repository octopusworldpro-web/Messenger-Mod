package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;

/* renamed from: X.YMr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70629YMr implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$startObservingPrefetchData$2$3";
    public final /* synthetic */ QuickEmojiPickerController A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ boolean A02;

    public RunnableC70629YMr(QuickEmojiPickerController quickEmojiPickerController, java.util.Map map, boolean z) {
        this.A00 = quickEmojiPickerController;
        this.A01 = map;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickEmojiPickerController quickEmojiPickerController = this.A00;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (quickEmojiPickerController.A1g || quickEmojiPickerController.A1f) {
            return;
        }
        ChoreographerFrameCallbackC69110XjP choreographerFrameCallbackC69110XjP = new ChoreographerFrameCallbackC69110XjP(quickEmojiPickerController, this.A01, this.A02);
        quickEmojiPickerController.A05 = choreographerFrameCallbackC69110XjP;
        quickEmojiPickerController.A1S.postFrameCallback(choreographerFrameCallbackC69110XjP);
    }
}
