package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.YMi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70620YMi implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableCardLayout$onTouchEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ EnumC66977Wis A01;
    public final /* synthetic */ WB8 A02;

    public RunnableC70620YMi(EnumC66977Wis enumC66977Wis, WB8 wb8, int i) {
        this.A02 = wb8;
        this.A00 = i;
        this.A01 = enumC66977Wis;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        WB8 wb8 = this.A02;
        wb8.A0D = false;
        if (this.A00 != wb8.A01 || (function1 = wb8.A0B) == null) {
            return;
        }
        function1.invoke(this.A01);
    }
}
