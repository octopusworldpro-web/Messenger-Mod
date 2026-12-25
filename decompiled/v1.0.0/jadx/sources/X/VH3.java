package X;

import java.util.List;
import java.util.TimerTask;

/* loaded from: classes12.dex */
public final class VH3 extends TimerTask {
    public static final String __redex_internal_original_name = "RotatingStickerSuggestionsComponent$render$1$invoke$$inlined$fixedRateTimer$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ List A01;

    public VH3(C46212Zw c46212Zw, List list) {
        this.A00 = c46212Zw;
        this.A01 = list;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        this.A00.A04(new C58120Sju(this.A01, 75));
    }
}
