package X;

import androidx.compose.ui.unit.Constraints;
import java.util.PriorityQueue;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97210hBn {
    public int A01;
    public C95809gl8 A03;
    public Function1 A04;
    public final C96971h6T A05 = new C96971h6T();
    public int A02 = -1;
    public int A00 = -1;

    public final InterfaceC101313ikz A00(Function1 function1, int i, long j, boolean z) {
        C95809gl8 c95809gl8 = this.A03;
        if (c95809gl8 == null) {
            return C98499hmO.A00;
        }
        C96971h6T c96971h6T = this.A05;
        InterfaceC101147igW interfaceC101147igW = c95809gl8.A01;
        boolean z2 = interfaceC101147igW instanceof InterfaceC101549iqa;
        C98500hmP c98500hmP = new C98500hmP(c95809gl8, c96971h6T, z2 ? (InterfaceC101549iqa) interfaceC101147igW : null, function1, i);
        c98500hmP.A05 = new Constraints(j);
        if (z2) {
            InterfaceC101549iqa interfaceC101549iqa = (InterfaceC101549iqa) interfaceC101147igW;
            if (z) {
                interfaceC101549iqa.GD0(c98500hmP);
            } else {
                RunnableC100086iIu runnableC100086iIu = (RunnableC100086iIu) interfaceC101549iqa;
                PriorityQueue priorityQueue = runnableC100086iIu.A03;
                C95633ghP c95633ghP = new C95633ghP();
                c95633ghP.A00 = 0;
                c95633ghP.A01 = c98500hmP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                priorityQueue.add(c95633ghP);
                if (!runnableC100086iIu.A04) {
                    runnableC100086iIu.A04 = true;
                    runnableC100086iIu.A01.post(runnableC100086iIu);
                }
            }
        } else {
            interfaceC101147igW.GD0(c98500hmP);
        }
        AbstractC96401gvc.A00("compose:lazy:schedule_prefetch:index", i);
        return c98500hmP;
    }
}
