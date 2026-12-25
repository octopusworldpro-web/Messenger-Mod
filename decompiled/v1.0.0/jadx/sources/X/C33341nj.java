package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33341nj implements Iterator, InterfaceC101121ig5 {
    public int A00 = -2;
    public Object A01;
    public final /* synthetic */ C33321nh A02;

    public C33341nj(C33321nh c33321nh) {
        this.A02 = c33321nh;
    }

    private final void A00() {
        Object invoke;
        int i = this.A00;
        C33321nh c33321nh = this.A02;
        if (i == -2) {
            invoke = c33321nh.A00.invoke();
        } else {
            Function1 function1 = c33321nh.A01;
            Object obj = this.A01;
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            invoke = function1.invoke(obj);
        }
        this.A01 = invoke;
        this.A00 = invoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A00 < 0) {
            A00();
        }
        return this.A00 == 1;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.A00 < 0) {
            A00();
        }
        if (this.A00 == 0) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A01;
        if (obj != null) {
            this.A00 = -1;
            return obj;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
