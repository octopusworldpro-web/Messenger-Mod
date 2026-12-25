package X;

import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes5.dex */
public final class AXO implements Function {
    public final /* synthetic */ C21376Ael A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ boolean A02;

    public AXO(C21376Ael c21376Ael, java.util.Map map, boolean z) {
        this.A00 = c21376Ael;
        this.A01 = map;
        this.A02 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C21367AeZ c21367AeZ = (C21367AeZ) obj;
        C21376Ael c21376Ael = this.A00;
        ConcurrentMap concurrentMap = c21376Ael.A06;
        java.util.Map map = this.A01;
        if (concurrentMap.equals(map) && c21376Ael.A00 == this.A02) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            int A00 = AnonymousClass001.A00(A1B.getValue());
            A112.add(key);
            AnonymousClass001.A1M(A11, A00);
        }
        if (c21367AeZ != null) {
            boolean z = this.A02;
            if (A112.size() != A11.size()) {
                throw AbstractC213519w.A0g();
            }
            int i = z ? 4 : 0;
            HashMap A14 = AnonymousClass001.A14();
            int size = A112.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj2 = A112.get(i2);
                int intValue = C21367AeZ.A09[AnonymousClass002.A07(A11, i2)].intValue();
                int i3 = 1;
                if (intValue != 0) {
                    i3 = 2;
                    if (intValue != 1) {
                        i3 = 3;
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                    } else {
                        continue;
                    }
                }
                AnonymousClass001.A1I(obj2, A14, i3);
            }
            c21367AeZ.A00.GnN(new VideoSubscriptions(i, A14));
        }
        C96084q1.A01("SourcedConferenceCallImpl", "Subscribing to multiple streams", new Object[0]);
        concurrentMap.clear();
        c21376Ael.A00 = false;
        concurrentMap.putAll(map);
        c21376Ael.A00 = this.A02;
        return null;
    }
}
