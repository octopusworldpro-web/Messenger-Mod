package X;

import androidx.compose.foundation.gestures.DragGestureNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.haQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98194haQ {
    public long A00;
    public long A01;
    public DragGestureNode A02;
    public C92724fiP A03;
    public C92722fiN A04;
    public C92723fiO A05;
    public C92721fiM A06;
    public AbstractC95484ge6 A07;
    public C96903h57 A08;
    public C96905h59 A09;
    public C97147hAg A0A;
    public C96773h2t A0B;

    public static final void A00(C98194haQ c98194haQ) {
        C92724fiP c92724fiP = c98194haQ.A03;
        if (c92724fiP == null) {
            Integer num = C0PC.A0C;
            c92724fiP = new C92724fiP();
            c92724fiP.A00 = num;
            c92724fiP.A01 = false;
            c98194haQ.A03 = c92724fiP;
        }
        c92724fiP.A00 = C0PC.A0C;
        c92724fiP.A01 = false;
        c98194haQ.A07 = c92724fiP;
    }

    public static final void A01(C98194haQ c98194haQ, C97147hAg c97147hAg, C96012gp3 c96012gp3, long j) {
        C92722fiN c92722fiN = c98194haQ.A04;
        if (c92722fiN == null) {
            c92722fiN = new C92722fiN();
            c92722fiN.A02 = null;
            c92722fiN.A00 = Long.MAX_VALUE;
            c92722fiN.A01 = null;
            c98194haQ.A04 = c92722fiN;
        }
        c92722fiN.A02 = c96012gp3;
        c92722fiN.A00 = j;
        c97147hAg.A00 = 0L;
        c92722fiN.A01 = c97147hAg;
        c98194haQ.A07 = c92722fiN;
    }

    public static final void A02(C98194haQ c98194haQ, C97340hEW c97340hEW, C96012gp3 c96012gp3, long j) {
        DragGestureNode dragGestureNode = c98194haQ.A02;
        long Efv = AbstractC98270hcc.A04(dragGestureNode).Efv(0L);
        long j2 = c98194haQ.A01;
        if (j2 != 9205357640488583168L && Efv != j2) {
            c98194haQ.A00 = C98281hdA.A03(c98194haQ.A00, C98281hdA.A02(Efv, j2));
        }
        c98194haQ.A01 = Efv;
        EnumC28074EDt enumC28074EDt = dragGestureNode.A06;
        C65054Vlt.A16(enumC28074EDt);
        Function3 function3 = EfU.A00;
        if (Math.abs(Float.intBitsToFloat((int) AbstractC92361faq.A0P(j, enumC28074EDt, EnumC28074EDt.A03))) > 2.0f) {
            C96773h2t c96773h2t = c98194haQ.A0B;
            if (c96773h2t == null) {
                throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
            }
            AbstractC97462hHI.A01(c98194haQ.A08, dragGestureNode.A06, c97340hEW, c96012gp3, c96773h2t, c98194haQ.A00);
            C96905h59 c96905h59 = c98194haQ.A09;
            List list = c96905h59.A01;
            if (list.size() == 3) {
                int i = c96905h59.A00;
                c96905h59.A00 = i + 1;
                list.set(i, AbstractC27617Dvx.A0G(j));
            } else {
                list.add(AbstractC27617Dvx.A0G(j));
            }
            if (c96905h59.A00 == 3) {
                c96905h59.A00 = 0;
            }
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC81184cHo.A1V(A0Z, AbstractC27619Dvz.A00(((C98281hdA) list.get(i2)).A00));
            }
            float A0G = (float) AbstractC65056Vlv.A0G(A0Z);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list);
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                AbstractC81184cHo.A1V(A0Z2, AbstractC27619Dvz.A01(4294967295L, ((C98281hdA) list.get(i3)).A00));
            }
            long A0D = AbstractC27624Dw4.A0D(A0G, (float) AbstractC65056Vlv.A0G(A0Z2));
            C92717fiH c92717fiH = new C92717fiH();
            c92717fiH.A00 = A0D;
            c92717fiH.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            dragGestureNode.A0Z(c92717fiH);
        }
    }

    public static final void A03(C98194haQ c98194haQ, C97340hEW c97340hEW, C96012gp3 c96012gp3, C96012gp3 c96012gp32, long j) {
        C96773h2t c96773h2t = c98194haQ.A0B;
        if (c96773h2t == null) {
            c96773h2t = new C96773h2t();
            c98194haQ.A0B = c96773h2t;
        }
        c98194haQ.A00 = 0L;
        if (c96773h2t == null) {
            throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
        }
        DragGestureNode dragGestureNode = c98194haQ.A02;
        AbstractC97462hHI.A01(c98194haQ.A08, dragGestureNode.A06, c97340hEW, c96012gp3, c96773h2t, 0L);
        long A02 = C98281hdA.A02(AbstractC97462hHI.A00(dragGestureNode.A06, c97340hEW, c96012gp32), j);
        Function1 function1 = dragGestureNode.A09;
        C97341hEX c97341hEX = new C97341hEX();
        c97341hEX.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC213719y.A1W(c97341hEX, function1)) {
            c98194haQ.A01 = AbstractC98270hcc.A04(dragGestureNode).Efv(0L);
            C92716fiG c92716fiG = new C92716fiG();
            c92716fiG.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            dragGestureNode.A0Z(c92716fiG);
        }
        C96905h59 c96905h59 = c98194haQ.A09;
        c96905h59.A00 = 0;
        c96905h59.A01.clear();
    }

    public static final void A04(C98194haQ c98194haQ, C96012gp3 c96012gp3, long j, long j2) {
        C92723fiO c92723fiO = c98194haQ.A05;
        if (c92723fiO == null) {
            c92723fiO = new C92723fiO();
            c92723fiO.A01 = null;
            c92723fiO.A00 = Long.MAX_VALUE;
            c92723fiO.A02 = false;
            c98194haQ.A05 = c92723fiO;
        }
        c92723fiO.A01 = c96012gp3;
        c92723fiO.A00 = j;
        C97147hAg c97147hAg = c98194haQ.A0A;
        EnumC28074EDt enumC28074EDt = c98194haQ.A02.A06;
        if (c97147hAg == null) {
            c98194haQ.A0A = C97147hAg.A00(enumC28074EDt);
        } else {
            c97147hAg.A01 = enumC28074EDt;
            c97147hAg.A00 = j2;
        }
        c92723fiO.A02 = false;
        c98194haQ.A07 = c92723fiO;
    }

    public final void A05() {
        A00(this);
        DragGestureNode dragGestureNode = this.A02;
        if (dragGestureNode.A0C) {
            dragGestureNode.A0Z(C92719fiJ.A00);
        }
        this.A0B = null;
        C96905h59 c96905h59 = this.A09;
        c96905h59.A00 = 0;
        c96905h59.A01.clear();
    }
}
