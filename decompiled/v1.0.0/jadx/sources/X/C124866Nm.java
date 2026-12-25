package X;

import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124866Nm implements InterfaceC163418Da {
    public final Function1 A00;
    public final C124886No A01 = new C124886No();

    public C124866Nm(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC163418Da
    public InterfaceC81182cHm B0L(InterfaceC51739Pkr interfaceC51739Pkr) {
        Object obj = this.A01.get(AbstractC25021Sx.A00(interfaceC51739Pkr));
        C65054Vlt.A0r(obj);
        C124906Nq c124906Nq = (C124906Nq) obj;
        Object obj2 = c124906Nq.reference.get();
        if (obj2 == null) {
            C7X9 c7x9 = new C7X9(this, interfaceC51739Pkr, 1);
            synchronized (c124906Nq) {
                obj2 = c124906Nq.reference.get();
                if (obj2 == null) {
                    obj2 = c7x9.invoke();
                    c124906Nq.reference = new SoftReference(obj2);
                }
            }
        }
        return ((C124936Nu) obj2).A00;
    }
}
