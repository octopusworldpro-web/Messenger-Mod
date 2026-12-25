package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.fqO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C93164fqO extends AbstractC99692iA8 {
    public int A01;
    public AbstractC99692iA8[] A05;
    public ArrayList A02 = AnonymousClass001.A11();
    public boolean A03 = true;
    public boolean A04 = false;
    public int A00 = 0;

    private AbstractC99692iA8[] A00() {
        AbstractC99692iA8[] abstractC99692iA8Arr = this.A05;
        this.A05 = null;
        if (abstractC99692iA8Arr == null) {
            abstractC99692iA8Arr = new AbstractC99692iA8[this.A02.size()];
        }
        return (AbstractC99692iA8[]) this.A02.toArray(abstractC99692iA8Arr);
    }

    @Override // X.AbstractC99692iA8
    /* renamed from: A0B */
    public AbstractC99692iA8 clone() {
        C93164fqO c93164fqO = (C93164fqO) super.clone();
        c93164fqO.A02 = AnonymousClass001.A11();
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            AbstractC99692iA8 clone = AbstractC92360fap.A0U(this.A02, i).clone();
            c93164fqO.A02.add(clone);
            clone.A0C = c93164fqO;
        }
        return c93164fqO;
    }

    @Override // X.AbstractC99692iA8
    public String A0F(String str) {
        String A0F = super.A0F(str);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A02;
            if (i >= arrayList.size()) {
                return A0F;
            }
            A0F = C0PJ.A0q(A0F, "\n", AbstractC92360fap.A0U(arrayList, i).A0F(C0PJ.A0c(str, "  ")));
            i++;
        }
    }

    @Override // X.AbstractC99692iA8
    public void A0G() {
        super.A0G();
        AbstractC99692iA8[] A00 = A00();
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            A00[i].A0G();
        }
        Arrays.fill(A00, (Object) null);
        this.A05 = A00;
    }

    @Override // X.AbstractC99692iA8
    public /* bridge */ /* synthetic */ void A0P(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A02;
            if (i >= arrayList.size()) {
                super.A0P(view);
                return;
            } else {
                AbstractC92360fap.A0U(arrayList, i).A0P(view);
                i++;
            }
        }
    }

    @Override // X.AbstractC99692iA8
    public void A0Q(View view) {
        super.A0Q(view);
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            AbstractC92360fap.A0U(this.A02, i).A0Q(view);
        }
    }

    @Override // X.AbstractC99692iA8
    public /* bridge */ /* synthetic */ void A0R(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A02;
            if (i >= arrayList.size()) {
                super.A0R(view);
                return;
            } else {
                AbstractC92360fap.A0U(arrayList, i).A0R(view);
                i++;
            }
        }
    }

    @Override // X.AbstractC99692iA8
    public void A0S(View view) {
        super.A0S(view);
        AbstractC99692iA8[] A00 = A00();
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            A00[i].A0S(view);
        }
        Arrays.fill(A00, (Object) null);
        this.A05 = A00;
    }

    @Override // X.AbstractC99692iA8
    public void A0T(ViewGroup viewGroup) {
        super.A0T(viewGroup);
        AbstractC99692iA8[] A00 = A00();
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            A00[i].A0T(viewGroup);
        }
        Arrays.fill(A00, (Object) null);
        this.A05 = A00;
    }

    @Override // X.AbstractC99692iA8
    public void A0X(C97505hI5 c97505hI5) {
        super.A0X(c97505hI5);
        this.A00 |= 4;
        if (this.A02 == null) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A02;
            if (i >= arrayList.size()) {
                return;
            }
            AbstractC92360fap.A0U(arrayList, i).A0X(c97505hI5);
            i++;
        }
    }

    @Override // X.AbstractC99692iA8
    public /* bridge */ /* synthetic */ void A0Z(InterfaceC101449io9 interfaceC101449io9) {
        super.A0Z(interfaceC101449io9);
    }

    @Override // X.AbstractC99692iA8
    public /* bridge */ /* synthetic */ void A0a(InterfaceC101449io9 interfaceC101449io9) {
        super.A0a(interfaceC101449io9);
    }

    @Override // X.AbstractC99692iA8
    public void A0d(C97908hQs c97908hQs) {
        super.A0d(c97908hQs);
        int size = this.A02.size();
        for (int i = 0; i < size; i++) {
            AbstractC92360fap.A0U(this.A02, i).A0d(c97908hQs);
        }
    }

    public void A0j(AbstractC99692iA8 abstractC99692iA8) {
        this.A02.add(abstractC99692iA8);
        abstractC99692iA8.A0C = this;
        long j = super.A01;
        if (j >= 0) {
            abstractC99692iA8.A0M(j);
        }
        if ((this.A00 & 1) != 0) {
            abstractC99692iA8.A0O(super.A05);
        }
        if ((this.A00 & 2) != 0) {
            abstractC99692iA8.A0b(this.A0B);
        }
        if ((this.A00 & 4) != 0) {
            abstractC99692iA8.A0X(this.A06);
        }
        if ((this.A00 & 8) != 0) {
            abstractC99692iA8.A0Y(this.A07);
        }
    }
}
