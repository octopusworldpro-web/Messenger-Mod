package X;

import androidx.compose.runtime.MutableState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100263iM4 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C100263iM4(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        MutableState mutableState;
        List list;
        List list2;
        AbstractC98771hqt abstractC98771hqt;
        int i;
        switch (this.$t) {
            case 0:
                mutableState = (MutableState) this.A00;
                list = (List) this.A01;
                list2 = (List) this.A02;
                abstractC98771hqt = (AbstractC98771hqt) obj;
                i = 20;
                abstractC98771hqt.A0A(new C92555feX(list, list2, i));
                mutableState.getValue();
                return Unit.INSTANCE;
            case 1:
                mutableState = (MutableState) this.A00;
                list = (List) this.A01;
                list2 = (List) this.A02;
                abstractC98771hqt = (AbstractC98771hqt) obj;
                i = 22;
                abstractC98771hqt.A0A(new C92555feX(list, list2, i));
                mutableState.getValue();
                return Unit.INSTANCE;
            default:
                Function0 function0 = (Function0) this.A00;
                boolean z = this.A03;
                InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) this.A01;
                AbstractC95583ggL abstractC95583ggL = (AbstractC95583ggL) this.A02;
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                if (AbstractC213719y.A1a(function0)) {
                    if (z) {
                        long BPl = interfaceC101567iqt.BPl();
                        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                        C98639hoi c98639hoi = (C98639hoi) Bki;
                        C98640hoj c98640hoj = c98639hoi.A02;
                        long A00 = C98078hX8.A00(c98640hoj);
                        try {
                            c98639hoi.A01.GCk(-1.0f, 1.0f, BPl);
                            interfaceC101567iqt.Apo(abstractC95583ggL, interfaceC101508ipd, C92918fle.A00, 1.0f, 3, 0L);
                        } finally {
                            AbstractC27625Dw5.A1E(c98640hoj, Bki, A00);
                        }
                    } else {
                        interfaceC101567iqt.Apo(abstractC95583ggL, interfaceC101508ipd, C92918fle.A00, 1.0f, 3, 0L);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
