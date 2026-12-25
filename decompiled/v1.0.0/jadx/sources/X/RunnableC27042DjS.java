package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.DjS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27042DjS implements Runnable {
    public static final String __redex_internal_original_name = "SendMediaCleanupObserver$onMutationStateChanged$1$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC27042DjS(String str, Function0 function0) {
        this.A01 = function0;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } catch (Throwable th) {
            C1LZ.A03.e("SendMediaCleanupObserver", C0PJ.A0c("Failed to discard staged media mutation=", this.A00), th);
        }
    }
}
