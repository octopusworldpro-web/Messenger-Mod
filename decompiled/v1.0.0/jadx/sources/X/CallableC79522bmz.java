package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.bmz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79522bmz implements Callable {
    public final /* synthetic */ Context A00;

    public CallableC79522bmz(Context context) {
        this.A00 = context;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        return this.A00.getSharedPreferences("google_sdk_flags", 0);
    }
}
