package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98690hpY implements InterfaceC101176igz {
    public int A00;
    public int A01;
    public long A03 = 0 << 32;
    public long A04 = h1P.A00;
    public long A02 = 0;

    public static AbstractC92973fmZ A0R(AbstractC92970fmW abstractC92970fmW) {
        AbstractC92973fmZ A0h = abstractC92970fmW.A0h();
        C65054Vlt.A16(A0h);
        return A0h;
    }

    private final void A0S() {
        long j = this.A03;
        long j2 = this.A04;
        this.A01 = C1IJ.A04((int) (j >> 32), Constraints.A03(j2), Constraints.A01(j2));
        this.A00 = C1IJ.A04((int) (j & 4294967295L), Constraints.A02(j2), Constraints.A00(j2));
        this.A02 = (((r3 - r8) / 2) << 32) | (4294967295L & ((r0 - r2) / 2));
    }

    public static void A0T(AbstractC97443hGl abstractC97443hGl) {
        if (abstractC97443hGl.A03) {
            abstractC97443hGl.A04();
            if (abstractC97443hGl.A01 != null) {
                java.util.Map map = abstractC97443hGl.A02;
                map.clear();
                InterfaceC101576ir2 interfaceC101576ir2 = abstractC97443hGl.A00;
                interfaceC101576ir2.Ayj(new C80150byl(abstractC97443hGl, 0));
                map.putAll(abstractC97443hGl.A02(interfaceC101576ir2.CDm()));
                abstractC97443hGl.A03 = false;
            }
        }
    }

    public int A0U() {
        AbstractC98690hpY A00;
        if (this instanceof C92938flz) {
            A00 = C92938flz.A00((C92938flz) this);
        } else {
            if (!(this instanceof C92937fly)) {
                return AbstractC27619Dvz.A02(this.A03);
            }
            A00 = C92937fly.A00((C92937fly) this);
        }
        return A00.A0U();
    }

    public int A0V() {
        AbstractC98690hpY A00;
        if (this instanceof C92938flz) {
            A00 = C92938flz.A00((C92938flz) this);
        } else {
            if (!(this instanceof C92937fly)) {
                return AbstractC92360fap.A07(this.A03);
            }
            A00 = C92937fly.A00((C92937fly) this);
        }
        return A00.A0V();
    }

    public final void A0W(long j) {
        if (this.A03 != j) {
            this.A03 = j;
            A0S();
        }
    }

    public final void A0X(long j) {
        if (this.A04 != j) {
            this.A04 = j;
            A0S();
        }
    }

    public abstract void A0Y(Function1 function1, float f, long j);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public /* synthetic */ Object CsU() {
        if (this instanceof C92938flz) {
            return ((C92938flz) this).A0E;
        }
        if (this instanceof C92937fly) {
            return ((C92937fly) this).A0B;
        }
        if (!(this instanceof AbstractC92970fmW)) {
            if (this instanceof AbstractC92973fmZ) {
                return ((AbstractC92973fmZ) this).A05.CsU();
            }
            return null;
        }
        C98246hbx c98246hbx = ((AbstractC92970fmW) this).A0P.A0g;
        if (!c98246hbx.A09(64)) {
            return null;
        }
        Object obj = null;
        for (AbstractC98710hps abstractC98710hps = c98246hbx.A04; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A04) {
            if ((abstractC98710hps.A01 & 64) != 0) {
                C100177iKT c100177iKT = null;
                AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                do {
                    if (abstractC92844fkQ instanceof InterfaceC101588irE) {
                        obj = ((InterfaceC101588irE) abstractC92844fkQ).Eoy(obj);
                    } else if ((abstractC92844fkQ.A01 & 64) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                        int i = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & 64) != 0) {
                                i++;
                                if (i == 1) {
                                    abstractC92844fkQ = abstractC98710hps2;
                                } else {
                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                    c100177iKT.A0H(abstractC98710hps2);
                                }
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                } while (abstractC92844fkQ != 0);
            }
        }
        return obj;
    }
}
