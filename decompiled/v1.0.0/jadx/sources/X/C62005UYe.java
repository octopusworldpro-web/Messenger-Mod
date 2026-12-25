package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UYe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62005UYe {
    public int A00;
    public C61223U0d A01;
    public Long A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public final Runnable A09 = new V44(this);

    public static final void A00(C62005UYe c62005UYe) {
        InterfaceC102348j4H interfaceC102348j4H;
        EnumC60611Tpr enumC60611Tpr;
        InterfaceC102348j4H interfaceC102348j4H2;
        C61223U0d c61223U0d = c62005UYe.A01;
        if (c61223U0d == null || (interfaceC102348j4H = c62005UYe.A06) == null) {
            return;
        }
        if (AbstractC57877Sfw.A1b(Integer.valueOf(c61223U0d.A00), Boolean.valueOf(c61223U0d.A03), interfaceC102348j4H)) {
            enumC60611Tpr = EnumC60611Tpr.A02;
        } else {
            if (c62005UYe.A08) {
                return;
            }
            int i = c62005UYe.A00;
            if (i < 40 && (interfaceC102348j4H2 = c62005UYe.A07) != null) {
                c62005UYe.A00 = i + 1;
                c62005UYe.A08 = true;
                interfaceC102348j4H2.invoke(c62005UYe.A09, 50L);
                return;
            }
            enumC60611Tpr = EnumC60611Tpr.A03;
        }
        A01(c62005UYe);
        c62005UYe.A02 = Long.valueOf(c61223U0d.A01);
        c62005UYe.A01 = null;
        c62005UYe.A00 = 0;
        c61223U0d.A02.invoke(enumC60611Tpr);
    }

    public static final void A01(C62005UYe c62005UYe) {
        if (c62005UYe.A08) {
            Function1 function1 = c62005UYe.A05;
            if (function1 != null) {
                function1.invoke(c62005UYe.A09);
            }
            c62005UYe.A08 = false;
        }
    }

    public final void A02(Function1 function1, int i, long j, boolean z) {
        Long l = this.A02;
        if (l == null || l.longValue() != j) {
            A01(this);
            C61223U0d c61223U0d = new C61223U0d();
            c61223U0d.A01 = j;
            c61223U0d.A00 = i;
            c61223U0d.A03 = z;
            c61223U0d.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c61223U0d;
            this.A00 = 0;
            A00(this);
        }
    }
}
