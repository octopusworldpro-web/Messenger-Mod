package X;

import android.os.Handler;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Uoe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62764Uoe implements InterfaceC64314VZj {
    public Handler A00;
    public WBY A01;
    public List A02;
    public List A03;
    public java.util.Set A04;
    public AtomicReference A05;

    @Override // X.InterfaceC64314VZj
    public void AnQ() {
        QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A05.getAndSet(null);
        if (quickEmojiPickerController != null) {
            Handler handler = this.A00;
            handler.removeCallbacksAndMessages(null);
            if (AbstractC213819z.A1R()) {
                quickEmojiPickerController.A0q();
            } else {
                handler.post(new V4X(quickEmojiPickerController));
            }
        }
    }
}
