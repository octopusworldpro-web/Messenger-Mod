package com.google.common.collect;

import X.AbstractC72008YsY;
import X.AbstractC76537ar3;
import X.AnonymousClass297;
import X.C73087ZeP;
import X.C76589asn;
import X.C79480bmJ;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: classes14.dex */
public abstract class AbstractMapBasedMultiset<E> extends AbstractC72008YsY<E> implements Serializable {
    public static final long serialVersionUID = 0;
    public transient long A00;
    public transient C76589asn A01;

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        int readInt = stream.readInt();
        this.A01 = A07();
        for (int i = 0; i < readInt; i++) {
            A06(stream.readObject(), stream.readInt());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        AbstractC76537ar3.A03(this, stream);
    }

    public C76589asn A07() {
        if (this instanceof LinkedHashMultiset) {
            C73087ZeP c73087ZeP = new C73087ZeP();
            c73087ZeP.A08(3);
            return c73087ZeP;
        }
        C76589asn c76589asn = new C76589asn();
        c76589asn.A08(3);
        return c76589asn;
    }

    @Override // X.InterfaceC88354bF
    public final int Agg(Object element) {
        C76589asn c76589asn = this.A01;
        int A06 = c76589asn.A06(element);
        if (A06 == -1) {
            return 0;
        }
        return c76589asn.A04[A06];
    }

    @Override // X.AbstractC72008YsY, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.A01.A07();
        this.A00 = 0L;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, X.InterfaceC88354bF
    public final Iterator iterator() {
        return C79480bmJ.A00(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public final int size() {
        return AnonymousClass297.A01(this.A00);
    }
}
