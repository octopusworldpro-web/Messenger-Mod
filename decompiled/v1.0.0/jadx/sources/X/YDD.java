package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YDD implements Runnable {
    public static final String __redex_internal_original_name = "MsgBloksActionLauncher$launchActionTemp$1$1";
    public final /* synthetic */ SettableFuture A00;

    public YDD(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.cancel(true);
    }
}
