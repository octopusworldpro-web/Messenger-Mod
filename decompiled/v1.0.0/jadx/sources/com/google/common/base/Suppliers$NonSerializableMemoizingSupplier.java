package com.google.common.base;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes2.dex */
public class Suppliers$NonSerializableMemoizingSupplier implements Supplier {
    public static final Supplier SUCCESSFULLY_COMPUTED = new Supplier() { // from class: com.google.common.base.Suppliers$NonSerializableMemoizingSupplier$$ExternalSyntheticLambda0
        @Override // com.google.common.base.Supplier
        public final Object get() {
            throw AbstractC213519w.A0i();
        }
    };
    public volatile Supplier delegate;
    public final Object lock = new Object();
    public Object value;

    public Suppliers$NonSerializableMemoizingSupplier(Supplier delegate) {
        this.delegate = delegate;
    }

    @Override // com.google.common.base.Supplier
    public Object get() {
        Supplier supplier = this.delegate;
        Supplier supplier2 = SUCCESSFULLY_COMPUTED;
        if (supplier != supplier2) {
            synchronized (this.lock) {
                if (this.delegate != supplier2) {
                    Object obj = this.delegate.get();
                    this.value = obj;
                    this.delegate = supplier2;
                    return obj;
                }
            }
        }
        return this.value;
    }

    public String toString() {
        Object obj = this.delegate;
        StringBuilder A0x = AnonymousClass001.A0x("Suppliers.memoize(");
        if (obj == SUCCESSFULLY_COMPUTED) {
            StringBuilder A0x2 = AnonymousClass001.A0x("<supplier that returned ");
            A0x2.append(this.value);
            obj = AnonymousClass001.A0k(">", A0x2);
        }
        A0x.append(obj);
        return AnonymousClass002.A0S(A0x);
    }
}
