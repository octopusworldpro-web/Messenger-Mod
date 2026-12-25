package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34861qu implements InterfaceC71237Yez {
    public final Function1 A00;
    public final InterfaceC71237Yez A01;
    public final boolean A02;

    public C34861qu(Function1 function1, InterfaceC71237Yez interfaceC71237Yez, boolean z) {
        this.A01 = interfaceC71237Yez;
        this.A02 = z;
        this.A00 = function1;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C34871qv(this);
    }
}
