package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54652qQ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isColdStartComplete;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54652qQ(boolean z) {
        super(0);
        this.$isColdStartComplete = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(!this.$isColdStartComplete);
    }
}
