package X;

import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(interfaceC65031VlT, 0), null, AbstractC166108Oq.A0i(), null, null);
                C2LQ c2lq = C2LQ.A04;
                COX cox = (COX) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, cox.A04, A11, 0);
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2b(cox.A04);
                A0a.A2T(((BottomSheetState.Error) cox.A02).A00);
                A0a.A2Z(EnumC43312Kv.A08);
                A0a.A2K();
                A0a.A2A();
                A0a.A0m(12.0f);
                AbstractC166128Os.A10(A0a, A11);
                return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
            case 1:
                COX cox2 = (COX) this.A00;
                cox2.A01.F0X(cox2.A03);
                return Unit.INSTANCE;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C25018CPg c25018CPg = (C25018CPg) this.A00;
                int i = C25018CPg.A0A;
                String str = c25018CPg.A01.A03;
                if (str != null) {
                    C8UI A09 = C8UG.A09(c2la.A00);
                    android.net.Uri parse = android.net.Uri.parse(str);
                    C65054Vlt.A0r(parse);
                    A09.A28(parse);
                    A09.A2C(C25018CPg.A0E);
                    A09.A2A(C25018CPg.A0F);
                    A09.A0k(100.0f);
                    A09.A0X(100.0f);
                    AbstractC23094Bac.A1R(AbstractC23095Bad.A0A(A09), c2la, null, c2la.A01);
                }
                AbstractC23094Bac.A1R(new C43342Ky(C23K.A0G(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), C25018CPg.A0A), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 3:
                C25018CPg c25018CPg2 = (C25018CPg) this.A00;
                int i2 = C25018CPg.A0A;
                function0 = c25018CPg2.A06;
                break;
            case 4:
                C25018CPg c25018CPg3 = (C25018CPg) this.A00;
                int i3 = C25018CPg.A0A;
                function0 = c25018CPg3.A07;
                break;
            case 5:
                C25018CPg c25018CPg4 = (C25018CPg) this.A00;
                int i4 = C25018CPg.A0A;
                function0 = c25018CPg4.A08;
                break;
            default:
                C25018CPg c25018CPg5 = (C25018CPg) this.A00;
                int i5 = C25018CPg.A0A;
                function0 = c25018CPg5.A05;
                break;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
