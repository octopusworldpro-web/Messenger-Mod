package X;

import java.util.Iterator;

/* renamed from: X.bmR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79488bmR implements Iterator {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;

    public C79488bmR(final C6DO this$0) {
        this.$t = 2;
        this.A02 = this$0;
        this.A00 = 0;
        this.A01 = this$0.A04();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        byte A03;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                if (i >= this.A01) {
                    throw AbstractC213519w.A15();
                }
                this.A00 = i + 1;
                A03 = ((AbstractC117745ta) this.A02).A03(i);
                break;
            case 1:
                int i2 = this.A00;
                if (i2 >= this.A01) {
                    throw AbstractC213519w.A15();
                }
                this.A00 = i2 + 1;
                A03 = ((AbstractC126176Uc) this.A02).A03(i2);
                break;
            case 2:
                int i3 = this.A00;
                if (i3 >= this.A01) {
                    throw AbstractC213519w.A15();
                }
                this.A00 = i3 + 1;
                A03 = ((C6DO) this.A02).A03(i3);
                break;
            default:
                return null;
        }
        return Byte.valueOf(A03);
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0z();
            case 1:
                throw AnonymousClass001.A0z();
            case 2:
                throw AnonymousClass001.A0z();
            default:
                return;
        }
    }

    public C79488bmR(final AbstractC117745ta this$0) {
        this.$t = 0;
        this.A02 = this$0;
        this.A00 = 0;
        this.A01 = this$0.A04();
    }

    public C79488bmR(final AbstractC126176Uc this$0) {
        this.$t = 1;
        this.A02 = this$0;
        this.A00 = 0;
        this.A01 = this$0.A04();
    }

    public C79488bmR(int i) {
        this.$t = i;
    }
}
