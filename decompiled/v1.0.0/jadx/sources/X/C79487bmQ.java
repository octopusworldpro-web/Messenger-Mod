package X;

import java.util.Iterator;

/* renamed from: X.bmQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79487bmQ implements Iterator {
    public final int $t;
    public Object A00;
    public final Object A01;

    public C79487bmQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        Object obj;
        switch (this.$t) {
            case 3:
            case 4:
                obj = this.A00;
                break;
            default:
                obj = this.A01;
                break;
        }
        return ((Iterator) obj).hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.$t) {
            case 0:
                return C5NB.A0q((Iterator) this.A01);
            case 1:
                return AbstractC213719y.A0m((Iterator) this.A01);
            case 2:
                return new C73051ZdW((C73077ZeF) this.A00, AnonymousClass001.A1B((Iterator) this.A01));
            default:
                return ((Iterator) this.A00).next();
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0z();
            case 1:
                throw AnonymousClass001.A0z();
            case 2:
                ((Iterator) this.A01).remove();
                ((C73077ZeF) this.A00).A01();
                return;
            case 3:
                throw AnonymousClass001.A0z();
            default:
                throw AnonymousClass001.A0z();
        }
    }

    public C79487bmQ(final C79967bug this$0) {
        this.$t = 3;
        this.A01 = this$0;
        this.A00 = this$0.A00.iterator();
    }

    public C79487bmQ(final C79968buh this$0) {
        this.$t = 4;
        this.A01 = this$0;
        this.A00 = this$0.A00.iterator();
    }
}
