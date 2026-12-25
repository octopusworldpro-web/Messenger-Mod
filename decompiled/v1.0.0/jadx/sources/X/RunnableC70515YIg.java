package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;

/* renamed from: X.YIg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70515YIg implements Runnable {
    public static final String __redex_internal_original_name = "TigonHttpWebSocketNativeCallbacksAdapter$onClosedNative$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ TigonHttpWebSocketNativeCallbacksAdapter A01;

    public RunnableC70515YIg(TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter, int i) {
        this.A01 = tigonHttpWebSocketNativeCallbacksAdapter;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC67251Wo6 abstractC67251Wo6 = this.A01.callbacks;
        ((WH9) abstractC67251Wo6).A00.F17(this.A00);
    }
}
