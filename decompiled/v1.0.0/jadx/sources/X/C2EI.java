package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2EI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EI {
    public int A00;
    public int A01;
    public boolean A02;
    public int A03;
    public int A04;
    public int A05;
    public final InterfaceC85084Lm A07;
    public final List A08 = new ArrayList(2);
    public final C2EK A06 = new AbstractC65076VmJ() { // from class: X.2EK
        @Override // X.AbstractC65076VmJ
        public void A0F(RecyclerView recyclerView, int i, int i2) {
            C2EI.this.A00(0);
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.2EK] */
    public C2EI(InterfaceC85084Lm interfaceC85084Lm, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A07 = interfaceC85084Lm;
        this.A03 = interfaceC85084Lm.Ax8();
        this.A04 = interfaceC85084Lm.AxC();
        this.A05 = interfaceC85084Lm.getItemCount();
    }

    public final void A00(int i) {
        InterfaceC85084Lm interfaceC85084Lm = this.A07;
        int AxA = interfaceC85084Lm.AxA();
        int AxD = interfaceC85084Lm.AxD();
        int Ax8 = interfaceC85084Lm.Ax8();
        int AxC = interfaceC85084Lm.AxC();
        int itemCount = interfaceC85084Lm.getItemCount();
        if (AxA < 0 || AxD < 0) {
            return;
        }
        if (AxA == this.A00 && AxD == this.A01 && Ax8 == this.A03 && AxC == this.A04 && itemCount == this.A05 && i != 1) {
            return;
        }
        this.A00 = AxA;
        this.A01 = AxD;
        this.A03 = Ax8;
        this.A04 = AxC;
        this.A05 = itemCount;
        this.A02 = false;
        synchronized (this) {
            List list = this.A08;
            if (list.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList(list);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((C4EI) arrayList.get(i2)).Gow(AxA, AxD, Ax8, AxC, i);
            }
        }
    }

    public final void A01(C4EI c4ei) {
        if (c4ei != null) {
            synchronized (this) {
                this.A08.add(c4ei);
            }
        }
    }

    public final void A02(C4EI c4ei) {
        if (c4ei != null) {
            synchronized (this) {
                List list = this.A08;
                if (!list.isEmpty()) {
                    list.remove(c4ei);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r2 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(boolean z) {
        boolean z2 = this.A02;
        this.A02 = z2;
    }

    public final boolean A04() {
        return this.A00 < 0 || this.A01 < 0 || this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r3.A02 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(int i, int i2) {
        int i3 = this.A00;
        boolean z = i3 < 0 || this.A01 < 0;
        return z || i2 == -1 || i <= Math.max((i3 + i2) - 1, this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r5.A02 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(int i, int i2) {
        int i3 = this.A00;
        boolean z = i3 < 0 || this.A01 < 0;
        if (!z) {
            C1IL c1il = new C1IL(i3, this.A01);
            int i4 = i2 + i;
            while (i < i4) {
                int i5 = c1il.A00;
                if (i > c1il.A01 || i5 > i) {
                    i++;
                }
            }
            return false;
        }
        return true;
    }
}
