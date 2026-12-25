package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YJj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70543YJj implements Runnable {
    public static final String __redex_internal_original_name = "StoryFriendPogCardHandoff$runWhenCovered$run$1";
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ C395320w A01;

    @NeverInline
    public RunnableC70543YJj(Function0 function0, C395320w c395320w) {
        this.A01 = c395320w;
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A01;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        this.A00.invoke();
    }
}
