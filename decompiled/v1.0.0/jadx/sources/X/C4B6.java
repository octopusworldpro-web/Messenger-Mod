package X;

import kotlin.Unit;

/* renamed from: X.4B6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $viewGeneration;
    public final /* synthetic */ C3MK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4B6(C3MK c3mk, int i) {
        super(2);
        this.$viewGeneration = i;
        this.this$0 = c3mk;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        int i = this.$viewGeneration;
        C3MK c3mk = this.this$0;
        if (i == c3mk.A00) {
            c3mk.A03 = num;
            C3MK.A00(c3mk);
        }
        return Unit.INSTANCE;
    }
}
