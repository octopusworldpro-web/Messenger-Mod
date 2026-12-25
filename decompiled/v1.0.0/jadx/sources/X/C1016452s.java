package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1016452s implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final String A01;

    public C1016452s(long j, String str, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = str;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x004d: INVOKE (r4 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:14:0x004d */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        try {
            if (this.$t != 0) {
                long j = this.A00;
                String str = this.A01;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A17(interfaceC102330j3q, 3);
                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("UPDATE workspec SET last_enqueue_time=? WHERE id=?");
                Fwg.bindLong(1, j);
                Fwg.AX1(2, str);
                Fwg.GfL();
                Fwg.close();
                return Unit.INSTANCE;
            }
            long j2 = this.A00;
            String str2 = this.A01;
            InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
            C65054Vlt.A17(interfaceC102330j3q2, 3);
            InterfaceC102331j3s Fwg2 = interfaceC102330j3q2.Fwg("UPDATE workspec SET schedule_requested_at=? WHERE id=?");
            Fwg2.bindLong(1, j2);
            Fwg2.AX1(2, str2);
            Fwg2.GfL();
            int A00 = AbstractC94804ne.A00(interfaceC102330j3q2);
            Fwg2.close();
            return Integer.valueOf(A00);
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
