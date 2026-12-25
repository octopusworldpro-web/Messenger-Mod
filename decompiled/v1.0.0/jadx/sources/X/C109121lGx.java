package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.List;

@Deprecated
/* renamed from: X.lGx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109121lGx extends AbstractC83345ctn implements InterfaceC85074Ll, InterfaceC71129YdE {
    public C8P1 A00;
    public List A01;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        if (r2 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C1HM A05(C25611Wa c25611Wa, int i) {
        C1HM A27;
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("NativeTemplatesBinder.createComponent");
        }
        hashCode();
        try {
            try {
                A27 = C65404Vs3.A02(c25611Wa, (InterfaceC71458Yip) this.A01.get(i), this.A00);
            } catch (Exception unused) {
                A27 = C41184Kow.A06(c25611Wa).A27();
            }
            if (EbL) {
                AbstractC33551oI.A00();
            }
            return A27;
        } catch (Throwable th) {
            if (EbL) {
                AbstractC33551oI.A00();
            }
            throw th;
        }
    }

    @Override // X.AbstractC88419eTF
    public int A03() {
        return ((LinearLayoutManager) ((AbstractC83345ctn) this).A00).A00 == 1 ? View.MeasureSpec.makeMeasureSpec(0, 0) : ((AbstractC88419eTF) this).A00;
    }

    @Override // X.C4JQ
    public int Ax8() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JQ
    public int AxA() {
        return ((LinearLayoutManager) ((AbstractC83345ctn) this).A00).A1y();
    }

    @Override // X.C4JQ
    public int AxC() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JQ
    public int AxD() {
        return ((LinearLayoutManager) ((AbstractC83345ctn) this).A00).A20();
    }

    @Override // X.AbstractC88419eTF, X.C4K3
    public int BQq(int i) {
        return ((LinearLayoutManager) ((AbstractC83345ctn) this).A00).A00 == 1 ? ((AbstractC88419eTF) this).A01 : View.MeasureSpec.makeMeasureSpec(0, 0);
    }

    @Override // X.InterfaceC85074Ll
    public ComponentTree BUY(int i) {
        ComponentTree componentTree;
        synchronized (this) {
            componentTree = (ComponentTree) C0BU.A00(((AbstractC88419eTF) this).A03.A00, i);
        }
        return componentTree;
    }

    @Override // X.InterfaceC85074Ll
    public boolean EaB(int i) {
        return false;
    }

    @Override // X.InterfaceC85074Ll
    public boolean Ec7(int i) {
        return false;
    }

    @Override // X.C4K3
    public void Eno(C3E7 c3e7, C1UF c1uf, int i, int i2) {
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = View.MeasureSpec.getSize(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
    
        if (r6 == (r0.A02() + r0.A00.A00())) goto L54;
     */
    @Override // X.InterfaceC71129YdE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eot(List list) {
        ComponentTree componentTree;
        boolean z;
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("NativeTemplatesBinder.modelUpdates()");
        }
        try {
            List list2 = this.A01;
            this.A01 = list;
            int i = 0;
            while (i < this.A01.size()) {
                if (i >= list2.size()) {
                    C25801Wu.A00();
                    if (AbstractC88419eTF.A01(this)) {
                        synchronized (this) {
                            try {
                                z = true;
                                if (!AbstractC88419eTF.A02(this, i)) {
                                    C110059lWt c110059lWt = ((AbstractC88419eTF) this).A03;
                                    int A02 = c110059lWt.A02();
                                    C02020Am c02020Am = c110059lWt.A00;
                                    if (i != A02 + c02020Am.A00()) {
                                        if (i < c110059lWt.A02()) {
                                            C110059lWt.A01(c110059lWt, c110059lWt.A02(), c02020Am.A00());
                                        }
                                        z = false;
                                    }
                                }
                            } finally {
                            }
                        }
                        if (z) {
                            C1HM A05 = A05(((AbstractC88419eTF) this).A02, i);
                            synchronized (this) {
                                try {
                                    if (!AbstractC88419eTF.A02(this, i)) {
                                        C110059lWt c110059lWt2 = ((AbstractC88419eTF) this).A03;
                                    }
                                    C23Q A052 = ComponentTree.A05(A05, ((AbstractC88419eTF) this).A02);
                                    A052.A02(true);
                                    ComponentTree A00 = A052.A00();
                                    A00.A0Z(BQq(i), A03());
                                    C110059lWt c110059lWt3 = ((AbstractC88419eTF) this).A03;
                                    int A022 = c110059lWt3.A02();
                                    C02020Am c02020Am2 = c110059lWt3.A00;
                                    C110059lWt.A01(c110059lWt3, i, (A022 + c02020Am2.A00()) - i);
                                    c02020Am2.A08(i, A00);
                                } finally {
                                }
                            }
                        }
                        C82350cbx c82350cbx = ((AbstractC88419eTF) this).A04;
                        if (c82350cbx != null) {
                            c82350cbx.A09(i);
                        }
                    } else {
                        continue;
                    }
                } else if (list2.get(i) != this.A01.get(i)) {
                    C25801Wu.A00();
                    if (AbstractC88419eTF.A01(this)) {
                        if (AbstractC88419eTF.A02(this, i)) {
                            ArrayList A0Z = AnonymousClass002.A0Z(this.A01);
                            ArrayList A0Z2 = AnonymousClass002.A0Z(this.A01);
                            int i2 = i + 1;
                            for (int i3 = i; i3 < i2; i3++) {
                                A0Z2.add(A05(((AbstractC88419eTF) this).A02, i3));
                            }
                            synchronized (this) {
                                try {
                                    C110059lWt c110059lWt4 = ((AbstractC88419eTF) this).A03;
                                    int A023 = c110059lWt4.A02();
                                    C02020Am c02020Am3 = c110059lWt4.A00;
                                    int A002 = c02020Am3.A00();
                                    int max = Math.max(i2, A023 + A002);
                                    for (int max2 = Math.max(0, Math.min(i, A023)); max2 < max; max2++) {
                                        ComponentTree componentTree2 = (ComponentTree) C0BU.A00(c02020Am3, max2);
                                        if (max2 >= i && max2 < i2) {
                                            C1HM c1hm = (C1HM) A0Z2.get(max2 - i);
                                            if (componentTree2 == null) {
                                                C23Q A053 = ComponentTree.A05(c1hm, ((AbstractC88419eTF) this).A02);
                                                A053.A02(true);
                                                ComponentTree A003 = A053.A00();
                                                A003.A0Z(BQq(max2), A03());
                                                c02020Am3.A08(max2, A003);
                                            } else {
                                                componentTree2.A0c(c1hm, BQq(max2), A03());
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                            AbstractC88419eTF.A00(this, A0Z);
                        }
                        C82350cbx c82350cbx2 = ((AbstractC88419eTF) this).A04;
                        if (c82350cbx2 != null) {
                            c82350cbx2.A08(i);
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
                i++;
            }
            for (int size = this.A01.size(); size < list2.size(); size++) {
                C25801Wu.A00();
                if (AbstractC88419eTF.A01(this)) {
                    synchronized (this) {
                        try {
                            C110059lWt c110059lWt5 = ((AbstractC88419eTF) this).A03;
                            if (size < c110059lWt5.A02()) {
                                C110059lWt.A00(c110059lWt5, c110059lWt5.A02(), c110059lWt5.A00.A00());
                            } else if (AbstractC88419eTF.A02(this, size)) {
                                C02020Am c02020Am4 = c110059lWt5.A00;
                                componentTree = (ComponentTree) C0BU.A00(c02020Am4, size);
                                int i4 = size + 1;
                                if (i4 < c110059lWt5.A02() + c02020Am4.A00()) {
                                    int max3 = Math.max(i4, c110059lWt5.A02());
                                    C110059lWt.A00(c110059lWt5, max3, (c110059lWt5.A02() + c02020Am4.A00()) - max3);
                                } else {
                                    int A024 = (c110059lWt5.A02() + c02020Am4.A00()) - 1;
                                    for (int i5 = size; i5 <= A024; i5++) {
                                        c02020Am4.A07(i5);
                                    }
                                }
                            }
                            componentTree = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (componentTree != null) {
                        componentTree.A0Y();
                    }
                    C82350cbx c82350cbx3 = ((AbstractC88419eTF) this).A04;
                    if (c82350cbx3 != null) {
                        c82350cbx3.A0A(size);
                    }
                }
            }
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.C4JQ
    public int getItemCount() {
        throw C0PS.createAndThrow();
    }
}
