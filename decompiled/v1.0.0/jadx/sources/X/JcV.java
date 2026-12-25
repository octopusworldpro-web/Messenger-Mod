package X;

import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;

/* loaded from: classes8.dex */
public final class JcV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(Object obj, JcV jcV) {
        jcV.A01 = obj;
        jcV.A00 |= Integer.MIN_VALUE;
        return jcV.A02;
    }

    public static Object A02(Object obj, JcV jcV, InterfaceC27419DsN interfaceC27419DsN) {
        jcV.A00 = 1;
        return interfaceC27419DsN.emit(obj, jcV);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
            case 4:
            case 17:
            case 18:
            case 19:
            case 22:
                return ((C32283GsZ) A01).emit(null, this);
            case 1:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 12:
            case 20:
            case 21:
            default:
                return ((JbZ) A01).emit(null, this);
            case 2:
                return ((MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1.AnonymousClass2) A01).emit(null, this);
            case 3:
                return ((MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1.AnonymousClass2) A01).emit(null, this);
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
                return ((C38115Jbd) A01).emit(null, this);
        }
    }
}
