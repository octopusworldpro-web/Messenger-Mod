package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52302lk implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public final List A02;
    public final boolean A03;

    public C52302lk(List list, int i, int i2, boolean z) {
        this.A01 = i2;
        this.A03 = z;
        this.A02 = new ArrayList(list);
        this.A00 = z ? i - 1 : i + 1;
    }

    @Override // java.util.Iterator
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C52282li next() {
        synchronized (this) {
            if (!hasNext()) {
                return null;
            }
            C52282li c52282li = (C52282li) this.A02.get(this.A00);
            boolean z = this.A03;
            int i = this.A00;
            int i2 = i + 1;
            if (z) {
                i2 = i - 1;
            }
            this.A00 = i2;
            this.A01--;
            return c52282li;
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        int i;
        InterfaceC84794Ka interfaceC84794Ka;
        while (this.A01 > 0 && (i = this.A00) >= 0) {
            List list = this.A02;
            if (i >= list.size()) {
                return false;
            }
            Object obj = list.get(this.A00);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C52282li c52282li = (C52282li) obj;
            synchronized (c52282li) {
                interfaceC84794Ka = c52282li.A09;
            }
            if (interfaceC84794Ka.G79() && !c52282li.A09()) {
                return true;
            }
            boolean z = this.A03;
            int i2 = this.A00;
            int i3 = i2 + 1;
            if (z) {
                i3 = i2 - 1;
            }
            this.A00 = i3;
        }
        return false;
    }

    @Override // java.util.Iterator
    public void remove() {
    }
}
