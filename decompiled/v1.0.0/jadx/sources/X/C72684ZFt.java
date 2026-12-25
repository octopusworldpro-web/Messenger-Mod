package X;

import android.animation.Animator;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZFt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72684ZFt extends AbstractC52275PuK {
    public final /* synthetic */ C9F4 A00;
    public final /* synthetic */ Function0 A01;

    @NeverInline
    public C72684ZFt(C9F4 c9f4, Function0 function0) {
        this.A00 = c9f4;
        this.A01 = function0;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.A01.invoke();
        InterfaceC80746c9I interfaceC80746c9I = this.A00.A0B;
        if (interfaceC80746c9I != null) {
            interfaceC80746c9I.F16();
        }
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        InterfaceC80746c9I interfaceC80746c9I = this.A00.A0B;
        if (interfaceC80746c9I != null) {
            interfaceC80746c9I.FUf(false);
        }
    }
}
