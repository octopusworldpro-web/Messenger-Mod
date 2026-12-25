package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V8Z implements Runnable {
    public static final String __redex_internal_original_name = "ApiThirdPartyBridge$completeIdentityValidation$2$1";
    public final /* synthetic */ C75887acF A00;
    public final /* synthetic */ Function1 A01;

    public V8Z(C75887acF c75887acF, Function1 function1) {
        this.A01 = function1;
        this.A00 = c75887acF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
