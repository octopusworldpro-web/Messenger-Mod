package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63444V0t implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;

    public C63444V0t(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        UJR ujr = (UJR) obj;
        if (ujr != null) {
            Number number = ujr.A01;
            if (AbstractC213819z.A1X(ujr.A00) && (this.A01 > 0 || this.A00 > 0)) {
                if (number == null) {
                    return C63032Ut3.A00;
                }
                long longValue = number.longValue();
                C63031Ut2 c63031Ut2 = new C63031Ut2();
                c63031Ut2.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63031Ut2;
            }
        }
        return null;
    }
}
