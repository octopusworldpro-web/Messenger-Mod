package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YPU implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerController$submitToAdapter$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C8WH A01;
    public final /* synthetic */ QuickEmojiPickerController A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Function0 A04;

    public YPU(C8WH c8wh, QuickEmojiPickerController quickEmojiPickerController, Integer num, Function0 function0, long j) {
        this.A02 = quickEmojiPickerController;
        this.A01 = c8wh;
        this.A04 = function0;
        this.A03 = num;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickEmojiPickerController quickEmojiPickerController = this.A02;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        WG0 wg0 = quickEmojiPickerController.A0L;
        if (wg0 != null) {
            java.util.Map map = this.A01.A0D;
            C65054Vlt.A13(map);
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC213619x.A1Q(Integer.valueOf(AbstractC27621Dw1.A09(A1B)), A1B.getKey(), A12);
            }
            wg0.A04 = AbstractC65058Vlx.A1a(A12, 6);
        }
        Function0 function0 = this.A04;
        if (function0 == null || AbstractC213719y.A1a(function0)) {
            QuickEmojiPickerController.A0R(quickEmojiPickerController, this.A03, this.A00);
        }
    }
}
