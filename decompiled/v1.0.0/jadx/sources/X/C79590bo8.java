package X;

import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bo8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79590bo8 implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C79590bo8(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                boolean z = this.A01;
                Function0 function0 = (Function0) this.A00;
                EW2 ew2 = FUU.A00;
                if (z) {
                    function0.invoke();
                    break;
                }
                break;
            case 1:
                boolean z2 = this.A01;
                InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A00;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                if (z2) {
                    interfaceC32163Gph.GjZ(Unit.INSTANCE);
                    break;
                }
                break;
            default:
                BugReportFragment bugReportFragment = (BugReportFragment) this.A00;
                boolean z3 = this.A01;
                C75456aRi c75456aRi = new C75456aRi(bugReportFragment);
                C40642Kfa c40642Kfa = new C40642Kfa();
                c40642Kfa.A01 = z3;
                c40642Kfa.A00 = c75456aRi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40642Kfa;
        }
        return Unit.INSTANCE;
    }
}
