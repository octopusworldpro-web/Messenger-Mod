package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bhv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79212bhv implements Runnable {
    public static final String __redex_internal_original_name = "ModularQuicklogNameProvider$addNamesAvailableListener$2";
    public final /* synthetic */ C77388bCi A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC79212bhv(C77388bCi c77388bCi, Function0 function0) {
        this.A00 = c77388bCi;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } catch (Exception e) {
            C15700sj.A0I("ModularQuicklogNameProvider", "A QPL marker names listener failed", e);
        }
    }
}
