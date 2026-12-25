package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YMe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70616YMe implements Runnable {
    public static final String __redex_internal_original_name = "CallLogBottomSheetContentComponentKt$useCallDetailsReadState$1$publish$notifyTerminal$1";
    public final /* synthetic */ EnumC66996WjM A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC70616YMe(EnumC66996WjM enumC66996WjM, Function0 function0, Function1 function1) {
        this.A01 = function0;
        this.A02 = function1;
        this.A00 = enumC66996WjM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke();
        this.A02.invoke(this.A00);
    }
}
