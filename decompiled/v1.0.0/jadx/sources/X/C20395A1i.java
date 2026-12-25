package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A1i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20395A1i implements InterfaceC71237Yez {
    public final Function1 A00;
    public final Function1 A01;
    public final InterfaceC71237Yez A02;

    public C20395A1i(Function1 function1, Function1 function12, InterfaceC71237Yez interfaceC71237Yez) {
        this.A02 = interfaceC71237Yez;
        this.A01 = function1;
        this.A00 = function12;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C20396A1j(this);
    }
}
