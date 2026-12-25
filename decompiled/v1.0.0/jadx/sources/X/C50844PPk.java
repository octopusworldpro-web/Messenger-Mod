package X;

import kotlin.Unit;

/* renamed from: X.PPk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50844PPk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C46212Zw $mapMarkerClickedIndex;
    public final /* synthetic */ double $scrollOffsetPx;
    public final /* synthetic */ C46522NQl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50844PPk(C46212Zw c46212Zw, C131316jN c131316jN, C46522NQl c46522NQl, double d) {
        super(2);
        this.$mapMarkerClickedIndex = c46212Zw;
        this.this$0 = c46522NQl;
        this.$scrollOffsetPx = d;
        this.$lazyCollectionController = c131316jN;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        this.$mapMarkerClickedIndex.A02(Integer.valueOf(A00));
        this.$lazyCollectionController.A02(A00, ((A00 == 0 || A00 == AbstractC213519w.A07(this.this$0.A02.A03)) ? 0 : Double.valueOf(this.$scrollOffsetPx)).intValue());
        return Unit.INSTANCE;
    }
}
