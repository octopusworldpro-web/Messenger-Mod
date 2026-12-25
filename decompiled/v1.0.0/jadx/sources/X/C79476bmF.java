package X;

import java.util.Iterator;

/* renamed from: X.bmF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79476bmF implements Iterator {
    public int A00 = -1;
    public Iterator A01;
    public boolean A02;
    public final /* synthetic */ C79977buq A03;

    public C79476bmF(final C79977buq this$0) {
        this.A03 = this$0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        int i = this.A00 + 1;
        C79977buq c79977buq = this.A03;
        if (i >= c79977buq.A00.size()) {
            if (c79977buq.A01.isEmpty()) {
                return false;
            }
            Iterator it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(c79977buq.A01);
                this.A01 = it;
            }
            if (!it.hasNext()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        this.A02 = true;
        int i = this.A00 + 1;
        this.A00 = i;
        C79977buq c79977buq = this.A03;
        if (i < c79977buq.A00.size()) {
            return c79977buq.A00.get(this.A00);
        }
        Iterator it = this.A01;
        if (it == null) {
            it = AnonymousClass001.A19(c79977buq.A01);
            this.A01 = it;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.A02) {
            throw AnonymousClass001.A0R("remove() was called before next()");
        }
        this.A02 = false;
        C79977buq c79977buq = this.A03;
        C79977buq.A03(c79977buq);
        if (this.A00 < c79977buq.A00.size()) {
            int i = this.A00;
            this.A00 = i - 1;
            C79977buq.A01(c79977buq, i);
        } else {
            Iterator it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(c79977buq.A01);
                this.A01 = it;
            }
            it.remove();
        }
    }
}
