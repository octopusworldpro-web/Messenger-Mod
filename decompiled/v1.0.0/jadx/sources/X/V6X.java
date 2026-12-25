package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V6X implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUnicardComponent$useCardState$grootCallbackListener$1$1$onFinishOneLoop$1";
    public final /* synthetic */ AtomicReference A00;

    public V6X(AtomicReference atomicReference) {
        this.A00 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        C63003Usa c63003Usa = (C63003Usa) this.A00.get();
        if (c63003Usa == null || (function0 = c63003Usa.A09) == null || !c63003Usa.A0H || !c63003Usa.A0N || c63003Usa.A0J || !c63003Usa.A0M || c63003Usa.A0K || c63003Usa.A0L || AbstractC213719y.A0F(c63003Usa.A07) - c63003Usa.A00 < 30000 || AbstractC213719y.A1a(c63003Usa.A0A)) {
            return;
        }
        Boolean bool = c63003Usa.A05;
        if (bool == null) {
            bool = (Boolean) function0.invoke();
            c63003Usa.A05 = bool;
        }
        if (bool.booleanValue()) {
            c63003Usa.A0J = true;
            Function0 function02 = c63003Usa.A0E;
            if (function02 != null) {
                function02.invoke();
            }
        }
    }
}
