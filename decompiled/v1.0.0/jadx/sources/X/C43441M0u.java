package X;

import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: X.M0u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43441M0u implements InterfaceC44496Mct {
    public final int $t;
    public final Object A00;

    public C43441M0u(C65115Vmz c65115Vmz, int i) {
        this.$t = i;
        this.A00 = c65115Vmz;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44496Mct
    public /* bridge */ /* synthetic */ void GGR(C65126VnC c65126VnC, Object obj) {
        String A00;
        int i;
        switch (this.$t) {
            case 0:
                LX2 lx2 = (LX2) obj;
                boolean A1N = AbstractC213719y.A1N(0, c65126VnC, lx2);
                c65126VnC.A09(this.A00, 0);
                A00 = lx2.A00;
                i = A1N;
                break;
            case 1:
                Ldf ldf = (Ldf) obj;
                boolean A1N2 = AbstractC213719y.A1N(0, c65126VnC, ldf);
                c65126VnC.A09(this.A00, 0);
                A00 = ldf.A00();
                i = A1N2;
                break;
            case 2:
                C109889lTT c109889lTT = (C109889lTT) obj;
                boolean A1N3 = AbstractC213719y.A1N(0, c65126VnC, c109889lTT);
                Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                Date date = c109889lTT.A00;
                if (date == null) {
                    throw AnonymousClass001.A0Q();
                }
                calendar.setTime(date);
                c65126VnC.A09(this.A00, 0);
                c65126VnC.A09(String.valueOf(calendar.get(5)), A1N3 ? 1 : 0);
                c65126VnC.A09(String.valueOf(calendar.get(2) + 1), 2);
                c65126VnC.A09(String.valueOf(calendar.get(A1N3 ? 1 : 0)), 3);
                return;
            default:
                C109917lTw c109917lTw = (C109917lTw) obj;
                boolean A1N4 = AbstractC213719y.A1N(0, c65126VnC, c109917lTw);
                c65126VnC.A09(this.A00, 0);
                c65126VnC.A09(c109917lTw.A02, A1N4 ? 1 : 0);
                c65126VnC.A09(c109917lTw.A00, 2);
                i = 3;
                A00 = c109917lTw.A01;
                break;
        }
        c65126VnC.A09(A00, i);
    }
}
