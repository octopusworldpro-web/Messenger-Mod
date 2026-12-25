package X;

import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZT extends G7R {
    public SerialDescriptor A00;

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return entry.getKey();
    }

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A01(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return entry.getValue();
    }

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A02(Object obj, Object obj2) {
        YRD yrd = new YRD();
        yrd.A00 = obj;
        yrd.A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return yrd;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
