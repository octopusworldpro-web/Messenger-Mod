package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9AC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AC {
    public long A00;
    public C25611Wa A01;
    public Object A02;
    public Function1 A03;
    public final C9A7 A04;
    public final AbstractC57959ShH A05;

    public C9AC(C9A7 c9a7, AbstractC57959ShH abstractC57959ShH) {
        C65054Vlt.A17(c9a7, 0);
        this.A04 = c9a7;
        this.A05 = abstractC57959ShH;
        this.A02 = c9a7.A0B;
        c9a7.A02 = new C21839ArW(this, 8);
    }

    public static final void A00(C9AC c9ac) {
        long j = c9ac.A00 + 1;
        c9ac.A00 = j;
        if (j == j) {
            A01(c9ac, EnumC189679Wu.A02);
            c9ac.A04.A05();
            AbstractC57959ShH abstractC57959ShH = c9ac.A05;
            AbstractC46952bQ.A02(null);
            abstractC57959ShH.A00 = false;
            AbstractC57959ShH.A00(abstractC57959ShH, false);
        }
    }

    public static final void A01(C9AC c9ac, EnumC189679Wu enumC189679Wu) {
        c9ac.A02 = c9ac.A04.A0B;
        Function1 function1 = c9ac.A03;
        c9ac.A03 = null;
        if (function1 != null) {
            C25611Wa c25611Wa = c9ac.A01;
            float f = C46912bM.A02;
            C62516UkS c62516UkS = new C62516UkS(c25611Wa, enumC189679Wu, function1);
            AbstractC46952bQ.A02(null);
            C46912bM.A0A.addLast(c62516UkS);
            C46912bM.A02();
        }
    }

    public final void A02() {
        AbstractC46952bQ.A02(null);
        A00(this);
    }

    public final void A03(InterfaceC23063Ba1 interfaceC23063Ba1, Object obj, Function1 function1) {
        C65054Vlt.A17(interfaceC23063Ba1, 1);
        AbstractC46952bQ.A02(null);
        long j = this.A00 + 1;
        this.A00 = j;
        C9A7 c9a7 = this.A04;
        C4IK A03 = c9a7.A03(interfaceC23063Ba1, obj);
        if (this.A00 != j) {
            EnumC189679Wu enumC189679Wu = EnumC189679Wu.A04;
            if (function1 != null) {
                C25611Wa c25611Wa = this.A01;
                float f = C46912bM.A02;
                C62516UkS c62516UkS = new C62516UkS(c25611Wa, enumC189679Wu, function1);
                AbstractC46952bQ.A02(null);
                C46912bM.A0A.addLast(c62516UkS);
                C46912bM.A02();
                return;
            }
            return;
        }
        A01(this, EnumC189679Wu.A04);
        AbstractC57959ShH abstractC57959ShH = this.A05;
        if (C46912bM.A03 == 2) {
            long A00 = C46912bM.A00(C46912bM.A00);
            if (A00 != Long.MIN_VALUE) {
                ((AbstractC21876As8) abstractC57959ShH).A01 = A00;
            }
        }
        c9a7.A07(A03);
        this.A02 = obj;
        this.A03 = function1;
        if (c9a7.A0A != null) {
            abstractC57959ShH.A03(true, false);
            return;
        }
        AbstractC46952bQ.A02(null);
        abstractC57959ShH.A00 = false;
        AbstractC57959ShH.A00(abstractC57959ShH, false);
        A01(this, EnumC189679Wu.A03);
    }

    public final void A04(Object obj) {
        AbstractC46952bQ.A02(null);
        long j = this.A00 + 1;
        this.A00 = j;
        if (j == j) {
            A01(this, EnumC189679Wu.A04);
            this.A02 = obj;
            C9A7 c9a7 = this.A04;
            c9a7.A08(obj, true);
            this.A05.A03(c9a7.A0A != null, false);
        }
    }
}
