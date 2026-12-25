package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015052a implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final String A01;

    public C1015052a(int i, String str, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = str;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x008b: INVOKE (r4 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:20:0x008b */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        try {
            switch (this.$t) {
                case 0:
                    String str = this.A01;
                    int i = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 3);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
                    Fwg2.AX1(1, str);
                    Fwg2.bindLong(2, i);
                    C95094oA c95094oA = Fwg2.GfL() ? new C95094oA(Fwg2.DeG(AbstractC94304mn.A00(Fwg2, "work_spec_id")), C4NB.A00(Fwg2, AbstractC94304mn.A00(Fwg2, "generation")), C4NB.A00(Fwg2, AbstractC94304mn.A00(Fwg2, "system_id"))) : null;
                    Fwg2.close();
                    return c95094oA;
                case 1:
                    int i2 = this.A00;
                    String str2 = this.A01;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q2, 3);
                    Fwg = interfaceC102330j3q2.Fwg("UPDATE workspec SET stop_reason=? WHERE id=?");
                    Fwg.bindLong(1, i2);
                    Fwg.AX1(2, str2);
                    break;
                default:
                    String str3 = this.A01;
                    int i3 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q3 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q3, 3);
                    Fwg = interfaceC102330j3q3.Fwg("UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)");
                    Fwg.AX1(1, str3);
                    Fwg.bindLong(2, i3);
                    break;
            }
            Fwg.GfL();
            Fwg.close();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
