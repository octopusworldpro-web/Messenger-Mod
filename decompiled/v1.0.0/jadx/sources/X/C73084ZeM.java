package X;

import com.google.common.collect.BoundType;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* renamed from: X.ZeM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73084ZeM<E> extends AbstractC73092ZeV implements NavigableSet<E>, SortedSet {
    public InterfaceC81143cGf A00;

    @Override // java.util.NavigableSet
    public Object ceiling(Object e) {
        AbstractC76007aex Axv = this.A00.GhS(BoundType.CLOSED, e).Axv();
        if (Axv == null) {
            return null;
        }
        return Axv.A01();
    }

    @Override // java.util.SortedSet
    public Comparator comparator() {
        return this.A00.comparator();
    }

    @Override // java.util.NavigableSet
    public Iterator descendingIterator() {
        return descendingSet().iterator();
    }

    @Override // java.util.NavigableSet
    public NavigableSet descendingSet() {
        InterfaceC81143cGf AnD = this.A00.AnD();
        C73084ZeM c73084ZeM = new C73084ZeM();
        c73084ZeM.A00 = AnD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73084ZeM;
    }

    @Override // java.util.SortedSet
    public Object first() {
        AbstractC76007aex Axv = this.A00.Axv();
        if (Axv != null) {
            return Axv.A01();
        }
        throw AbstractC213519w.A15();
    }

    @Override // java.util.NavigableSet
    public Object floor(Object e) {
        AbstractC76007aex EdH = this.A00.EJi(BoundType.CLOSED, e).EdH();
        if (EdH == null) {
            return null;
        }
        return EdH.A01();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public SortedSet headSet(Object toElement) {
        return this.A00.EJi(BoundType.OPEN, toElement).Aqi();
    }

    @Override // java.util.NavigableSet
    public Object higher(Object e) {
        AbstractC76007aex Axv = this.A00.GhS(BoundType.OPEN, e).Axv();
        if (Axv == null) {
            return null;
        }
        return Axv.A01();
    }

    @Override // X.AbstractC73092ZeV, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C73094ZeZ(this.A00.entrySet().iterator());
    }

    @Override // java.util.SortedSet
    public Object last() {
        AbstractC76007aex EdH = this.A00.EdH();
        if (EdH != null) {
            return EdH.A01();
        }
        throw AbstractC213519w.A15();
    }

    @Override // java.util.NavigableSet
    public Object lower(Object e) {
        AbstractC76007aex EdH = this.A00.EJi(BoundType.OPEN, e).EdH();
        if (EdH == null) {
            return null;
        }
        return EdH.A01();
    }

    @Override // java.util.NavigableSet
    public Object pollFirst() {
        AbstractC76007aex FvI = this.A00.FvI();
        if (FvI == null) {
            return null;
        }
        return FvI.A01();
    }

    @Override // java.util.NavigableSet
    public Object pollLast() {
        AbstractC76007aex FvJ = this.A00.FvJ();
        if (FvJ == null) {
            return null;
        }
        return FvJ.A01();
    }

    @Override // java.util.NavigableSet
    public NavigableSet subSet(Object fromElement, boolean fromInclusive, Object toElement, boolean toInclusive) {
        InterfaceC81143cGf GgD = this.A00.GgD(fromInclusive ? BoundType.CLOSED : BoundType.OPEN, toInclusive ? BoundType.CLOSED : BoundType.OPEN, fromElement, toElement);
        C73084ZeM c73084ZeM = new C73084ZeM();
        c73084ZeM.A00 = GgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73084ZeM;
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public SortedSet tailSet(Object fromElement) {
        return this.A00.GhS(BoundType.CLOSED, fromElement).Aqi();
    }

    @Override // java.util.NavigableSet
    public NavigableSet headSet(Object toElement, boolean inclusive) {
        BoundType boundType;
        InterfaceC81143cGf interfaceC81143cGf = this.A00;
        if (inclusive) {
            boundType = BoundType.CLOSED;
        } else {
            boundType = BoundType.OPEN;
        }
        InterfaceC81143cGf EJi = interfaceC81143cGf.EJi(boundType, toElement);
        C73084ZeM c73084ZeM = new C73084ZeM();
        c73084ZeM.A00 = EJi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73084ZeM;
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public SortedSet subSet(Object fromElement, Object toElement) {
        return this.A00.GgD(BoundType.CLOSED, BoundType.OPEN, fromElement, toElement).Aqi();
    }

    @Override // java.util.NavigableSet
    public NavigableSet tailSet(Object fromElement, boolean inclusive) {
        BoundType boundType;
        InterfaceC81143cGf interfaceC81143cGf = this.A00;
        if (inclusive) {
            boundType = BoundType.CLOSED;
        } else {
            boundType = BoundType.OPEN;
        }
        InterfaceC81143cGf GhS = interfaceC81143cGf.GhS(boundType, fromElement);
        C73084ZeM c73084ZeM = new C73084ZeM();
        c73084ZeM.A00 = GhS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73084ZeM;
    }
}
