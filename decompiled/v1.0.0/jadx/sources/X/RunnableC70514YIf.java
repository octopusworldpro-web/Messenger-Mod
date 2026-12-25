package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;

/* renamed from: X.YIf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70514YIf implements Runnable {
    public static final String __redex_internal_original_name = "TigonHttpWebSocketNativeCallbacksAdapter$onBinaryMessageNative$1";
    public final /* synthetic */ TigonHttpWebSocketNativeCallbacksAdapter A00;
    public final /* synthetic */ byte[] A01;

    public RunnableC70514YIf(TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter, byte[] bArr) {
        this.A00 = tigonHttpWebSocketNativeCallbacksAdapter;
        this.A01 = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((WH9) this.A00.callbacks).A00.Ewg();
    }
}
