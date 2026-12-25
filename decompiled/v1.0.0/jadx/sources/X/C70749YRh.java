package X;

import android.os.ConditionVariable;
import android.view.PixelCopy;
import java.util.function.Consumer;

/* renamed from: X.YRh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70749YRh implements Consumer {
    public final /* synthetic */ ConditionVariable A00;
    public final /* synthetic */ C2MW A01;

    public C70749YRh(ConditionVariable conditionVariable, C2MW c2mw) {
        this.A01 = c2mw;
        this.A00 = conditionVariable;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        this.A01.element = ((PixelCopy.Result) obj).getStatus();
        this.A00.open();
    }
}
