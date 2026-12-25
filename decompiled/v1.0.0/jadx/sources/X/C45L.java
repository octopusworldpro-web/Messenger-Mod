package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.45L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45L implements C0T5, Function1 {
    public final int $t;

    public C45L(int i) {
        this.$t = i;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0069: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:35:0x0069 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        try {
            switch (this.$t) {
                case 0:
                    return new C32457GvS((InterfaceC39780KCt) obj);
                case 1:
                    return null;
                case 2:
                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM mdcore_authoritative_store_pagination_cursors");
                    Fwg.GfL();
                    Unit unit = Unit.INSTANCE;
                    Fwg.close();
                    return unit;
                case 3:
                    InterfaceC102331j3s Fwg2 = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM mdcore_threads");
                    Fwg2.GfL();
                    Unit unit2 = Unit.INSTANCE;
                    Fwg2.close();
                    return unit2;
                case 4:
                    InterfaceC102331j3s Fwg3 = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM mdcore_messages");
                    Fwg3.GfL();
                    Unit unit3 = Unit.INSTANCE;
                    Fwg3.close();
                    return unit3;
                case 5:
                    InterfaceC102331j3s Fwg4 = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM mdcore_message_list_pagination_cursors");
                    Fwg4.GfL();
                    Unit unit4 = Unit.INSTANCE;
                    Fwg4.close();
                    return unit4;
                case 6:
                    InterfaceC102331j3s Fwg5 = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM mdcore_authoritative_store_info");
                    Fwg5.GfL();
                    Unit unit5 = Unit.INSTANCE;
                    Fwg5.close();
                    return unit5;
                case 7:
                    return obj;
                case 8:
                    C65054Vlt.A13(obj);
                    return obj.toString();
                case 9:
                    return Unit.INSTANCE;
                default:
                    return null;
            }
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
