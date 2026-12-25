package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.6od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134146od implements AutoCloseable {
    public final C13Y A01 = new C57742wP(114753);
    public final Handler A00 = new Handler(Looper.getMainLooper());

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A00.removeCallbacksAndMessages(null);
    }
}
