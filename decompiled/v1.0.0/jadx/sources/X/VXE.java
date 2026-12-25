package X;

import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VXE extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ int $color;
    public final /* synthetic */ C108983lEf $drawable;
    public final /* synthetic */ int $freeSlot;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXE(C108983lEf c108983lEf, int i, int i2) {
        super(5);
        this.$drawable = c108983lEf;
        this.$freeSlot = i;
        this.$color = i2;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        float A01 = AbstractC213519w.A01(obj);
        float A012 = AbstractC213519w.A01(obj2);
        float A013 = AbstractC213519w.A01(obj3);
        float A014 = AbstractC213519w.A01(obj4);
        float A015 = AbstractC213519w.A01(obj5);
        C108983lEf c108983lEf = this.$drawable;
        c108983lEf.A00(A01, A012, A013, 0.6f, this.$freeSlot, A014, this.$color, A015);
        c108983lEf.invalidateSelf();
        return Unit.INSTANCE;
    }
}
