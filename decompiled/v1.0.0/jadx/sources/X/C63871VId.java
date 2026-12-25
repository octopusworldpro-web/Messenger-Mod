package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VId, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63871VId extends C92372fb2 implements Function0 {
    public static final C63871VId A00 = new C63871VId();

    public C63871VId() {
        super(0, UC9.class, "isAnimatorScaleEnabled", "isAnimatorScaleEnabled()Z", 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0));
    }
}
