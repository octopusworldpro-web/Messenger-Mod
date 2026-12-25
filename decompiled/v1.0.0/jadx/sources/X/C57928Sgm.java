package X;

/* renamed from: X.Sgm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57928Sgm extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57928Sgm(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(Object obj, C57928Sgm c57928Sgm, InterfaceC27419DsN interfaceC27419DsN) {
        c57928Sgm.A00 = 1;
        return interfaceC27419DsN.emit(obj, c57928Sgm);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A01 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A02;
        switch (i) {
            case 1:
            case 4:
            case 9:
                return ((C57932Sgq) obj2).emit(null, this);
            case 2:
            case 3:
            case 5:
            case 7:
            case 8:
            default:
                return ((C57915SgZ) obj2).emit(null, this);
            case 6:
                return ((C63847VGk) obj2).emit(null, this);
            case 10:
                return ((C63846VGj) obj2).emit(null, this);
        }
    }
}
