package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PKX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $shouldSuppress;
    public final /* synthetic */ boolean $suppressMicPermissionPromptAtStart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PKX(boolean z, boolean z2) {
        super(0);
        this.$shouldSuppress = z;
        this.$suppressMicPermissionPromptAtStart = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.$suppressMicPermissionPromptAtStart != false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$shouldSuppress;
        return Boolean.valueOf(z);
    }
}
