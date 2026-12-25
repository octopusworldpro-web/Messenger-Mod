package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V8K implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardOtpActionHandler$showVirtualCardOtpBottomsheet$2$selectionBottomsheet$1$2$1";
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ C58792yF A01;

    @NeverInline
    public V8K(Function0 function0, C58792yF c58792yF) {
        this.A01 = c58792yF;
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC76393anQ abstractC76393anQ = (AbstractC76393anQ) this.A01.element;
        if (abstractC76393anQ != null) {
            abstractC76393anQ.A0A();
        }
        this.A00.invoke();
    }
}
