package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M7p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43618M7p implements SX2 {
    public final /* synthetic */ C54378QvL A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ int[] A02;

    public C43618M7p(C54378QvL c54378QvL, Function1 function1, int[] iArr) {
        this.A00 = c54378QvL;
        this.A02 = iArr;
        this.A01 = function1;
    }

    @Override // X.SX2
    public void Avx() {
    }

    @Override // X.SX2
    public void FPL(ImmutableList immutableList) {
        ArrayList A1D = AbstractC32166Gq1.A1D(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC44458McH interfaceC44458McH = (InterfaceC44458McH) next;
            if (interfaceC44458McH instanceof C43617M7o) {
                ThreadSummary threadSummary = ((C43617M7o) interfaceC44458McH).A00;
                if (!AbstractC53272nV.A01(threadSummary)) {
                    if (ThreadKey.A0l(threadSummary.A0f) && threadSummary.A1F.contains(EnumC66023Wk.A03)) {
                    }
                }
            }
            A1D.add(next);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1D) {
            InterfaceC44458McH interfaceC44458McH2 = (InterfaceC44458McH) obj;
            if ((interfaceC44458McH2 instanceof C43617M7o) && ((C43617M7o) interfaceC44458McH2).A00.A0z == null) {
                throw AnonymousClass001.A0Q();
            }
            A11.add(obj);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (!(obj2 instanceof C43616M7n)) {
                A112.add(obj2);
            }
        }
        this.A01.invoke(ImmutableList.copyOf((Collection) A112));
    }
}
