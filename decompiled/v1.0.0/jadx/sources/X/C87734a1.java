package X;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.4a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87734a1 implements Iterator, Map.Entry, InterfaceC101121ig5, InterfaceC102351j4K {
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public Object[] A09;

    public C87734a1() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A02;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A03;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        Object obj;
        if (this.A08) {
            return true;
        }
        this.A04 = null;
        this.A05 = null;
        boolean z = false;
        this.A08 = false;
        int i = this.A01;
        int i2 = i + 1;
        if (i2 < this.A00) {
            this.A01 = i2;
            z = true;
            if (i2 == 0) {
                this.A04 = this.A06;
                obj = this.A07;
            } else {
                int i3 = i << 1;
                Object[] objArr = this.A09;
                if (objArr == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A04 = objArr[i3];
                obj = objArr[i3 + 1];
            }
            this.A05 = obj;
        }
        this.A08 = z;
        return z;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!this.A08 && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.A02 = this.A04;
        this.A03 = this.A05;
        this.A08 = false;
        this.A04 = null;
        this.A05 = null;
        return this;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
