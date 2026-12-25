package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97667hLI {
    public static final C100385iPk A01 = new C100385iPk();
    public static final C3F1 A00 = C1FQ.A01;

    public static final C5IA A00(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C106585Su A012 = C1FN.A01(z ? C0PC.A0N : C0PC.A00, c4jg, interfaceC102348j4H, A01);
        C5IA c5ia = new C5IA();
        c5ia.A01 = A012;
        c5ia.A00 = new C0Gb();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57914SgY c57914SgY = new C57914SgY(A012, 0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
        new C92513fdq(EnumC23891Lj.A02, C1G9.A03(new C100678iVg(c5ia, A00, c57914SgY))).resumeWith(Unit.INSTANCE);
        return c5ia;
    }
}
