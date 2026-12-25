package androidx.compose.runtime.snapshots;

import X.AbstractC100605iUL;
import X.AbstractC22371Er;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC98062hWq;
import X.AbstractC98169hZr;
import X.AbstractC98297hdi;
import X.AnonymousClass001;
import X.C100158iK9;
import X.C100165iKH;
import X.C100253iLu;
import X.C100272iMD;
import X.C100613iUT;
import X.C65054Vlt;
import X.C92798fjc;
import X.C92815fjt;
import X.C92836fkI;
import X.C98337het;
import X.InterfaceC101382imW;
import X.InterfaceC102334j40;
import X.InterfaceC102353j4M;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SnapshotStateList<T> implements Parcelable, InterfaceC101382imW, List<T>, RandomAccess, InterfaceC102353j4M {
    public static final Parcelable.Creator CREATOR = new C98337het();
    public AbstractC98062hWq A00;

    public SnapshotStateList(InterfaceC102334j40 interfaceC102334j40) {
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92836fkI c92836fkI = new C92836fkI();
        ((AbstractC98062hWq) c92836fkI).A00 = A0B;
        c92836fkI.A02 = interfaceC102334j40;
        if (!(A00 instanceof C92815fjt)) {
            C92836fkI c92836fkI2 = new C92836fkI();
            ((AbstractC98062hWq) c92836fkI2).A00 = 1L;
            c92836fkI2.A02 = interfaceC102334j40;
            ((AbstractC98062hWq) c92836fkI).A01 = c92836fkI2;
        }
        this.A00 = c92836fkI;
    }

    public final void A00(int i, int i2) {
        int i3;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A1T;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i3 = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            C100613iUT AYO = interfaceC102334j40.AYO();
            AYO.subList(i, i2).clear();
            InterfaceC102334j40 A0S = AYO.A0S();
            if (C65054Vlt.areEqual(A0S, interfaceC102334j40)) {
                return;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A1T = AbstractC92362far.A1T(A0S, A00, this, abstractC98062hWq, i3);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A1T);
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC101382imW
    public /* synthetic */ AbstractC98062hWq EoF(AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2, AbstractC98062hWq abstractC98062hWq3) {
        return null;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        abstractC98062hWq.A01 = this.A00;
        this.A00 = abstractC98062hWq;
    }

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A02;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            InterfaceC102334j40 A6w = interfaceC102334j40.A6w(obj);
            if (A6w.equals(interfaceC102334j40)) {
                return false;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A02 = AbstractC98169hZr.A02(A6w, (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq), i, true);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A02);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066 A[SYNTHETIC] */
    @Override // java.util.List, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean addAll(Collection collection) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        C100613iUT AYO;
        InterfaceC102334j40 A0S;
        Snapshot A00;
        boolean A02;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            if (interfaceC102334j40 instanceof C92798fjc) {
                C92798fjc c92798fjc = (C92798fjc) interfaceC102334j40;
                if (c92798fjc.size() + collection.size() <= 32) {
                    Object[] A1b = AbstractC92360fap.A1b(c92798fjc.A00, c92798fjc.size() + collection.size());
                    int size = c92798fjc.size();
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        A1b[size] = it.next();
                        size++;
                    }
                    A0S = new C92798fjc(A1b);
                    if (!C65054Vlt.areEqual(A0S, interfaceC102334j40)) {
                        return false;
                    }
                    AbstractC98062hWq abstractC98062hWq = this.A00;
                    synchronized (AbstractC98297hdi.A08) {
                        A00 = AbstractC98297hdi.A00();
                        A02 = AbstractC98169hZr.A02(A0S, (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq), i, true);
                    }
                    AbstractC98297hdi.A0G(A00, this);
                } else {
                    AYO = c92798fjc.AYO();
                }
            } else {
                AYO = interfaceC102334j40.AYO();
            }
            AYO.addAll(collection);
            A0S = AYO.A0S();
            if (!C65054Vlt.areEqual(A0S, interfaceC102334j40)) {
            }
        } while (!A02);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        Snapshot A00;
        AbstractC98062hWq abstractC98062hWq = this.A00;
        synchronized (AbstractC98297hdi.A08) {
            A00 = AbstractC98297hdi.A00();
            C92836fkI c92836fkI = (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq);
            synchronized (AbstractC98169hZr.A00) {
                c92836fkI.A02 = C92798fjc.A01;
                c92836fkI.A00++;
                c92836fkI.A01++;
            }
        }
        AbstractC98297hdi.A0G(A00, this);
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return AbstractC98062hWq.A00(this).contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        return AbstractC98062hWq.A00(this).containsAll(collection);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public Object get(int i) {
        return AbstractC98062hWq.A00(this).get(i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        return AbstractC98062hWq.A00(this).indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return AbstractC98062hWq.A00(this).isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        return AbstractC98062hWq.A00(this).lastIndexOf(obj);
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        C100165iKH c100165iKH = new C100165iKH();
        c100165iKH.A03 = this;
        c100165iKH.A00 = i - 1;
        c100165iKH.A01 = -1;
        c100165iKH.A02 = AbstractC98169hZr.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100165iKH;
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A02;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            AbstractC100605iUL abstractC100605iUL = (AbstractC100605iUL) interfaceC102334j40;
            int indexOf = abstractC100605iUL.indexOf(obj);
            InterfaceC102334j40 interfaceC102334j402 = abstractC100605iUL;
            if (indexOf != -1) {
                interfaceC102334j402 = abstractC100605iUL.G55(indexOf);
            }
            if (interfaceC102334j402.equals(interfaceC102334j40)) {
                return false;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A02 = AbstractC98169hZr.A02(interfaceC102334j402, (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq), i, true);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A02);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        int i;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A02;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            InterfaceC102334j40 G4y = interfaceC102334j40.G4y(C100272iMD.A01(collection, 112));
            if (C65054Vlt.areEqual(G4y, interfaceC102334j40)) {
                return false;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A02 = AbstractC98169hZr.A02(G4y, (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq), i, true);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A02);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        return AbstractC98169hZr.A03(this, C100272iMD.A01(collection, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        int i2;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A02;
        Object obj2 = get(i);
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i2 = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            InterfaceC102334j40 GFe = interfaceC102334j40.GFe(obj, i);
            if (GFe.equals(interfaceC102334j40)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A02 = AbstractC98169hZr.A02(GFe, (C92836fkI) AbstractC98297hdi.A02(A00, this, abstractC98062hWq), i2, false);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A02);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return AbstractC98062hWq.A00(this).size();
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > size()) {
            throw AnonymousClass001.A0P("fromIndex or toIndex are out of bounds");
        }
        C100158iK9 c100158iK9 = new C100158iK9();
        c100158iK9.A03 = this;
        c100158iK9.A00 = i;
        c100158iK9.A02 = AbstractC98169hZr.A00(this);
        c100158iK9.A01 = i2 - i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100158iK9;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        C92836fkI c92836fkI = (C92836fkI) AbstractC98297hdi.A08(this.A00);
        StringBuilder A0x = AnonymousClass001.A0x("SnapshotStateList(value=");
        A0x.append(c92836fkI.A02);
        return AbstractC92363fas.A0Z(this, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InterfaceC102334j40 A00 = AbstractC98062hWq.A00(this);
        int size = A00.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeValue(A00.get(i2));
        }
    }

    public SnapshotStateList() {
        this(C92798fjc.A01);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        int i2;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A1T;
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i2 = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            InterfaceC102334j40 A7F = interfaceC102334j40.A7F(obj, i);
            if (!A7F.equals(interfaceC102334j40)) {
                AbstractC98062hWq abstractC98062hWq = this.A00;
                synchronized (AbstractC98297hdi.A08) {
                    A00 = AbstractC98297hdi.A00();
                    A1T = AbstractC92362far.A1T(A7F, A00, this, abstractC98062hWq, i2);
                }
                AbstractC98297hdi.A0G(A00, this);
            } else {
                return;
            }
        } while (!A1T);
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        return AbstractC98169hZr.A03(this, new C100253iLu(collection, i, 2));
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        C100165iKH c100165iKH = new C100165iKH();
        c100165iKH.A03 = this;
        c100165iKH.A00 = -1;
        c100165iKH.A01 = -1;
        c100165iKH.A02 = AbstractC98169hZr.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100165iKH;
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        int i2;
        InterfaceC102334j40 interfaceC102334j40;
        Snapshot A00;
        boolean A1T;
        Object obj = get(i);
        do {
            synchronized (AbstractC98169hZr.A00) {
                C92836fkI A0V = AbstractC92361faq.A0V(this);
                i2 = A0V.A00;
                interfaceC102334j40 = A0V.A02;
            }
            C65054Vlt.A16(interfaceC102334j40);
            InterfaceC102334j40 G55 = interfaceC102334j40.G55(i);
            if (!G55.equals(interfaceC102334j40)) {
                AbstractC98062hWq abstractC98062hWq = this.A00;
                synchronized (AbstractC98297hdi.A08) {
                    A00 = AbstractC98297hdi.A00();
                    A1T = AbstractC92362far.A1T(G55, A00, this, abstractC98062hWq, i2);
                }
                AbstractC98297hdi.A0G(A00, this);
            } else {
                return obj;
            }
        } while (!A1T);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
