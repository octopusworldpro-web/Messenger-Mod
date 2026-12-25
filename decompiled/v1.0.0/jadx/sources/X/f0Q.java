package X;

import java.util.EnumSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes15.dex */
public final class f0Q implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$setCompositionAppliedInPlaceListener$1";
    public final /* synthetic */ C88464eU2 A00;
    public final /* synthetic */ Function0 A01;

    public f0Q(C88464eU2 c88464eU2, Function0 function0) {
        this.A00 = c88464eU2;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88464eU2 c88464eU2 = this.A00;
        Function0 function0 = this.A01;
        EnumSet enumSet = C88464eU2.A1V;
        c88464eU2.A1R = function0;
    }
}
