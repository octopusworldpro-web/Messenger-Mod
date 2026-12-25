package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82864Al extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isLayoutState;
    public final /* synthetic */ Function1 $newValueFunction;
    public final /* synthetic */ C26141Yf $stateId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82864Al(C26141Yf c26141Yf, Function1 function1, boolean z) {
        super(1);
        this.$newValueFunction = function1;
        this.$stateId = c26141Yf;
        this.$isLayoutState = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4KZ c4kz = (C4KZ) obj;
        C65054Vlt.A13(c4kz);
        return Boolean.valueOf(c4kz.AZq(this.$stateId, this.$newValueFunction, this.$isLayoutState));
    }
}
