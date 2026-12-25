package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63443V0s implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;

    public C63443V0s(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        UJQ ujq = (UJQ) obj;
        if (ujq != null) {
            Number number = ujq.A01;
            if (ujq.A00 != null) {
                if (number != null) {
                    long longValue = number.longValue();
                    C63029Ut0 c63029Ut0 = new C63029Ut0();
                    c63029Ut0.A00 = longValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c63029Ut0;
                }
                if (this.A01 > 0 || this.A00 > 0) {
                    return C63030Ut1.A00;
                }
            }
        }
        return null;
    }
}
