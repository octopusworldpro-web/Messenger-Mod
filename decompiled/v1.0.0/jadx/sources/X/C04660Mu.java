package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04660Mu implements Iterator, InterfaceC101121ig5 {
    public Iterator A00;
    public final List A01 = new ArrayList();
    public final Function1 A02;

    private final void A00(Object obj) {
        Iterator it = (Iterator) this.A02.invoke(obj);
        if (it != null && it.hasNext()) {
            this.A01.add(this.A00);
            this.A00 = it;
            return;
        }
        while (!this.A00.hasNext()) {
            List list = this.A01;
            if (list.isEmpty()) {
                return;
            }
            this.A00 = (Iterator) AbstractC65056Vlv.A0l(list);
            AbstractC65058Vlx.A1Y(list);
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        Object next = this.A00.next();
        A00(next);
        return next;
    }

    public C04660Mu(Iterator it, Function1 function1) {
        this.A02 = function1;
        this.A00 = it;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
