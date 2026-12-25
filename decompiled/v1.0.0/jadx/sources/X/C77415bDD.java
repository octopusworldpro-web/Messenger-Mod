package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.InputStream;

/* renamed from: X.bDD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77415bDD implements InterfaceC22824BQf {
    public C74406a9m A00;

    @Override // X.InterfaceC22824BQf
    public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
        C65054Vlt.A17(inputStream, 0);
        C74406a9m c74406a9m = this.A00;
        C0N2 c0n2 = c74406a9m.A02;
        C06890Yj c06890Yj = c74406a9m.A01;
        String str = c06890Yj.A03;
        synchronized (c0n2) {
            C65054Vlt.A17(str, 0);
            if (!c0n2.A01.A05(c0n2.A00)) {
                throw AnonymousClass001.A0H(AbstractC166098Op.A00(1250));
            }
            if (!C0MN.A02(C0MN.A00(str))) {
                C15700sj.A0M(AbstractC166098Op.A00(1279), AbstractC166098Op.A00(FilterIds.SUBTLE), str);
                throw AnonymousClass001.A0H(AbstractC166098Op.A00(1695));
            }
            String A01 = C0B3.A01(str);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            c0n2.A03.GrL(c0n2.A02.A03(str), inputStream, A01);
        }
        c74406a9m.A00.A02(c06890Yj, null, 1);
        return null;
    }
}
