package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185809Ak extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C9AC $gradientAlpha;
    public final /* synthetic */ boolean $isOverScrolling;
    public final /* synthetic */ boolean $isShowing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185809Ak(C9AC c9ac, boolean z, boolean z2) {
        super(0);
        this.$gradientAlpha = c9ac;
        this.$isShowing = z;
        this.$isOverScrolling = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4.$isOverScrolling != false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C9AC c9ac = this.$gradientAlpha;
        float f = this.$isShowing ? 1.0f : 0.0f;
        c9ac.A03(C9B1.A01, Float.valueOf(f), null);
        return null;
    }
}
