package X;

import android.view.Display;
import java.util.function.Consumer;

/* renamed from: X.emI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89543emI implements AutoCloseable {
    public final /* synthetic */ Display A00;
    public final /* synthetic */ Consumer A01;

    public C89543emI(Display display, Consumer consumer) {
        this.A00 = display;
        this.A01 = consumer;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.A00.unregisterHdrSdrRatioChangedListener(this.A01);
    }
}
