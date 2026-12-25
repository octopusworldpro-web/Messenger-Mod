package X;

import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final /* synthetic */ class PHZ extends C92397fbU implements Function3 {
    public static final PHZ A00 = new PHZ();

    public PHZ() {
        super(3, C48027Nwm.class, "<init>", "<init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/SendDeletes;Ljava/util/Map;)V", 4);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        OFT oft = (OFT) obj;
        java.util.Map map = (java.util.Map) obj2;
        C65054Vlt.A13(oft);
        C65054Vlt.A14(map);
        C48027Nwm c48027Nwm = new C48027Nwm();
        c48027Nwm.A00 = oft;
        c48027Nwm.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48027Nwm;
    }
}
