package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172588gr extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $arePerfFixesEnabled;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ boolean $isSwipeToHideGateEnabled;
    public final /* synthetic */ C46212Zw $isSwipeToHideTouchExpansionEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172588gr(C46212Zw c46212Zw, C46212Zw c46212Zw2, boolean z, boolean z2) {
        super(0);
        this.$isSwipeHidden = c46212Zw;
        this.$isSwipeToHideGateEnabled = z;
        this.$arePerfFixesEnabled = z2;
        this.$isSwipeToHideTouchExpansionEnabled = c46212Zw2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4.$arePerfFixesEnabled != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = !AbstractC166128Os.A1S(this.$isSwipeHidden) && this.$isSwipeToHideGateEnabled;
        this.$isSwipeToHideTouchExpansionEnabled.A04(new C80158byt(z, 2));
        return null;
    }
}
