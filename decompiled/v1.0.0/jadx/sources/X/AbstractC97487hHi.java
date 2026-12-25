package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hHi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97487hHi {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0030, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92924flk A00(InterfaceC05310Qg interfaceC05310Qg, C97872hQA c97872hQA) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
        boolean AbN = interfaceC05310Qg.AbN((AbstractC27617Dvx.A02(interfaceC101607irY.Bhb()) & 4294967295L) | (AbstractC27617Dvx.A02(c97872hQA.A04) << 32));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbN) {
            obj = A0K;
        }
        C92928flp c92928flp = new C92928flp();
        A01(c92928flp, c97872hQA.A07);
        long A0C = AbstractC27624Dw4.A0C(interfaceC101607irY.GiN(c97872hQA.A01), interfaceC101607irY.GiN(c97872hQA.A00));
        float f = c97872hQA.A03;
        float f2 = c97872hQA.A02;
        if (Float.isNaN(f)) {
            f = AbstractC27619Dvz.A00(A0C);
        }
        if (Float.isNaN(f2)) {
            f2 = AbstractC27619Dvz.A01(A0C, 4294967295L);
        }
        long A0C2 = AbstractC27624Dw4.A0C(f, f2);
        C92924flk c92924flk = new C92924flk(c92928flp);
        String str = c97872hQA.A08;
        long j = c97872hQA.A06;
        C92900flM c92900flM = j != 16 ? new C92900flM(j, c97872hQA.A05) : null;
        boolean z = c97872hQA.A09;
        C98222hbM.A03(c92924flk.A04, A0C);
        AbstractC27618Dvy.A1O(c92924flk.A02, z);
        C92926fln c92926fln = c92924flk.A05;
        c92926fln.A03.GXE(c92900flM);
        C98222hbM.A03(c92926fln.A04, A0C2);
        c92926fln.A07 = str;
        C05370Qn.A0y(c05370Qn, c92924flk);
        obj = c92924flk;
        return (C92924flk) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C92928flp c92928flp, C92930flr c92930flr) {
        C92928flp c92928flp2;
        int size = c92930flr.A08.size();
        for (int i = 0; i < size; i++) {
            AbstractC95489geB abstractC95489geB = (AbstractC95489geB) c92930flr.A08.get(i);
            if (abstractC95489geB instanceof C92929flq) {
                C92927flo c92927flo = new C92927flo();
                C92929flq c92929flq = (C92929flq) abstractC95489geB;
                c92927flo.A0E = c92929flq.A0D;
                c92927flo.A0F = true;
                c92927flo.A03();
                c92927flo.A0C.GKq(c92929flq.A07);
                c92927flo.A03();
                c92927flo.A03();
                c92927flo.A09 = c92929flq.A0A;
                c92927flo.A03();
                c92927flo.A00 = c92929flq.A00;
                c92927flo.A03();
                c92927flo.A0A = c92929flq.A0B;
                c92927flo.A03();
                c92927flo.A01 = c92929flq.A01;
                c92927flo.A03();
                c92927flo.A03 = c92929flq.A03;
                c92927flo.A0G = true;
                c92927flo.A03();
                c92927flo.A07 = c92929flq.A08;
                c92927flo.A0G = true;
                c92927flo.A03();
                c92927flo.A08 = c92929flq.A09;
                c92927flo.A0G = true;
                c92927flo.A03();
                c92927flo.A02 = c92929flq.A02;
                c92927flo.A0G = true;
                c92927flo.A03();
                c92927flo.A06 = c92929flq.A06;
                c92927flo.A0H = true;
                c92927flo.A03();
                c92927flo.A04 = c92929flq.A04;
                c92927flo.A0H = true;
                c92927flo.A03();
                c92927flo.A05 = c92929flq.A05;
                c92927flo.A0H = true;
                c92927flo.A03();
                c92928flp2 = c92927flo;
            } else if (abstractC95489geB instanceof C92930flr) {
                C92928flp c92928flp3 = new C92928flp();
                C92930flr c92930flr2 = (C92930flr) abstractC95489geB;
                c92928flp3.A09 = c92930flr2.A07;
                c92928flp3.A03();
                c92928flp3.A02 = c92930flr2.A02;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A03 = c92930flr2.A03;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A04 = c92930flr2.A04;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A05 = c92930flr2.A05;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A06 = c92930flr2.A06;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A00 = c92930flr2.A00;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A01 = c92930flr2.A01;
                c92928flp3.A0D = true;
                c92928flp3.A03();
                c92928flp3.A0A = c92930flr2.A09;
                c92928flp3.A0C = true;
                c92928flp3.A03();
                A01(c92928flp3, c92930flr2);
                c92928flp2 = c92928flp3;
            }
            List list = c92928flp.A0G;
            if (i < list.size()) {
                list.set(i, c92928flp2);
            } else {
                list.add(c92928flp2);
            }
            C92928flp.A02(c92928flp, c92928flp2);
            Function1 function1 = c92928flp.A0H;
            if (c92928flp2 instanceof C92928flp) {
                c92928flp2.A0B = function1;
            } else {
                ((AbstractC96030gpN) c92928flp2).A00 = function1;
            }
            c92928flp.A03();
        }
    }
}
