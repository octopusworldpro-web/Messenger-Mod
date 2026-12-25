package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V4H implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsInFeedInstantNuxDwell$updateTimer$qualify$1";
    public final /* synthetic */ UMF A00;

    public V4H(UMF umf) {
        this.A00 = umf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UMF umf = this.A00;
        umf.A01 = null;
        Function0 function0 = umf.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
