package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VC7 implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerInlineViewHandle$updateController$1";
    public final /* synthetic */ C62764Uoe A00;
    public final /* synthetic */ QuickEmojiPickerController A01;
    public final /* synthetic */ Function1 A02;

    public VC7(C62764Uoe c62764Uoe, QuickEmojiPickerController quickEmojiPickerController, Function1 function1) {
        this.A00 = c62764Uoe;
        this.A01 = quickEmojiPickerController;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A00.A05.get();
        QuickEmojiPickerController quickEmojiPickerController = this.A01;
        if (obj == quickEmojiPickerController) {
            this.A02.invoke(quickEmojiPickerController);
        }
    }
}
