package X;

import com.google.common.collect.BoundType;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import redex.C$StoreFenceHelper;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* renamed from: X.ZdS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73049ZdS extends AbstractC73050ZdT implements InterfaceC81143cGf {
    public transient Comparator A00;
    public transient NavigableSet A01;
    public transient java.util.Set A02;
    public final /* synthetic */ AbstractC73042ZdG A03;

    public C73049ZdS(final AbstractC73042ZdG this$0) {
        this.A03 = this$0;
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf AnD() {
        return this.A03;
    }

    @Override // X.InterfaceC88354bF
    /* renamed from: Aqh */
    public NavigableSet Aqi() {
        NavigableSet navigableSet = this.A01;
        if (navigableSet != null) {
            return navigableSet;
        }
        C73084ZeM c73084ZeM = new C73084ZeM();
        c73084ZeM.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c73084ZeM;
        return c73084ZeM;
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex Axv() {
        return this.A03.EdH();
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf EJi(BoundType toElement, Object boundType) {
        return this.A03.GhS(toElement, boundType).AnD();
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex EdH() {
        return this.A03.Axv();
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex FvI() {
        return this.A03.FvJ();
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex FvJ() {
        return this.A03.FvI();
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf GgD(BoundType fromElement, BoundType fromBoundType, Object toElement, Object toBoundType) {
        return this.A03.GhS(fromBoundType, toBoundType).EJi(fromElement, toElement).AnD();
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf GhS(BoundType fromElement, Object boundType) {
        return this.A03.EJi(fromElement, boundType).AnD();
    }

    @Override // X.InterfaceC81143cGf, X.InterfaceC81160cGx
    public Comparator comparator() {
        Comparator comparator = this.A00;
        if (comparator != null) {
            return comparator;
        }
        AbstractC37201vu A03 = AbstractC37201vu.A00(this.A03.comparator).A03();
        this.A00 = A03;
        return A03;
    }

    @Override // X.InterfaceC88354bF
    public java.util.Set entrySet() {
        java.util.Set set = this.A02;
        if (set != null) {
            return set;
        }
        C73086ZeO c73086ZeO = new C73086ZeO(this);
        this.A02 = c73086ZeO;
        return c73086ZeO;
    }

    @Override // X.AbstractC71833YpP, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return C79480bmJ.A00(this.A03.AnD());
    }

    @Override // X.AbstractC71833YpP, java.util.Collection
    public Object[] toArray(Object[] array) {
        return AbstractC125806Sl.A01(this, array);
    }

    @Override // X.AbstractC75867abs
    public String toString() {
        return entrySet().toString();
    }

    public C73049ZdS() {
    }

    @Override // X.AbstractC71833YpP, java.util.Collection
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }
}
