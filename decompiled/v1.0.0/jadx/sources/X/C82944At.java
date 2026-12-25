package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4At, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82944At extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82944At(long j, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if ((r3 - r1) <= 5000) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (((java.util.List) r5.A01).contains(r6) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004f, code lost:
    
        r0 = false;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C22384B5e c22384B5e = (C22384B5e) obj;
                C65054Vlt.A13(c22384B5e);
                if (this.A00 >= c22384B5e.A00) {
                    break;
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                long A04 = AnonymousClass001.A04(entry.getValue());
                if (((C177388ow) this.A01).A09.containsKey(key)) {
                    long j = this.A00;
                    if (j >= A04) {
                        break;
                    }
                }
                boolean z2 = true;
                return Boolean.valueOf(z2);
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("component", ((C131156j5) this.A01).A00.A01.getSimpleName());
                long j2 = this.A00;
                map.put("sizeConstraints", C46362aN.A05(j2));
                map.put("MaxPossibleWidthValue", Integer.valueOf(AbstractC46372aO.A01(j2)));
                return Unit.INSTANCE;
            case 3:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C86230dli c86230dli = (C86230dli) this.A01;
                C84593dJd c84593dJd = c86230dli.A01;
                if (c84593dJd == null) {
                    c84593dJd = (C84593dJd) c86230dli.A04.invoke();
                    c86230dli.A01 = c84593dJd;
                    c86230dli.A00 = this.A00;
                }
                if (c84593dJd != null) {
                    return C87329e7T.A01(c84593dJd, list, c86230dli.A00, c86230dli.A05);
                }
                throw AnonymousClass001.A0Q();
            default:
                return null;
        }
    }
}
