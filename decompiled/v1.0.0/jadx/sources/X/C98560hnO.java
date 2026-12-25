package X;

import androidx.compose.runtime.MutableState;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hnO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98560hnO implements InterfaceC101314il0 {
    public static final InterfaceC101319il5 A0C = C92558fea.A00(C100291iMW.A00(5), 66);
    public AtomicLong A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC87864aF A06;
    public C1RS A07;
    public boolean A08;
    public final C24871Rs A09;
    public final MutableState A0A;
    public final List A0B;

    public C98560hnO(long j) {
        this.A0B = AnonymousClass001.A11();
        this.A09 = C1zC.A00();
        this.A00 = AbstractC81184cHo.A11(j);
        this.A0A = AbstractC27620Dw0.A0I(C1zC.A00);
    }

    public final List A00(InterfaceC101529iq0 interfaceC101529iq0) {
        if (!this.A08) {
            C100115iJQ.A02(new C100274iMF(interfaceC101529iq0, 9), this.A0B, 4);
            this.A08 = true;
        }
        return this.A0B;
    }

    @Override // X.InterfaceC101314il0
    public boolean Eqy(InterfaceC101506ipb interfaceC101506ipb, InterfaceC101529iq0 interfaceC101529iq0, long j, long j2, boolean z) {
        C1RS c1rs = this.A07;
        if (c1rs != null) {
            return AnonymousClass001.A1T(c1rs.invoke(Boolean.valueOf(z), interfaceC101529iq0, AbstractC27617Dvx.A0G(j), AbstractC27617Dvx.A0G(j2), false, interfaceC101506ipb));
        }
        return true;
    }

    @Override // X.InterfaceC101314il0
    public void Gkr(InterfaceC101415inK interfaceC101415inK) {
        C24871Rs c24871Rs = this.A09;
        long j = ((C98556hnK) interfaceC101415inK).A01;
        if (c24871Rs.A02(j)) {
            this.A0B.remove(interfaceC101415inK);
            c24871Rs.A04(j);
            Function1 function1 = this.A02;
            if (function1 != null) {
                function1.invoke(Long.valueOf(j));
            }
        }
    }

    public C98560hnO() {
        this(1L);
    }
}
