package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G10 implements Runnable {
    public static final String __redex_internal_original_name = "InfoHubContentExtractor$execute$1$onFailure$1";
    public final /* synthetic */ Function1 A00;

    public G10(Function1 function1) {
        this.A00 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.invoke(null);
    }
}
