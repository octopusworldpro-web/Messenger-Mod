package X;

import android.view.Window;

/* renamed from: X.esQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89909esQ implements Runnable {
    public static final String __redex_internal_original_name = "SecureWindowUtils$1";
    public final /* synthetic */ Window A00;

    public RunnableC89909esQ(Window window) {
        this.A00 = window;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.setFlags(8192, 8192);
    }
}
