package X;

/* renamed from: X.ZdT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73050ZdT<E> extends AbstractC71833YpP<E> implements InterfaceC88354bF<E> {
    @Override // X.InterfaceC88354bF
    public int Agg(Object element) {
        return ((C73049ZdS) this).A03.Agg(element);
    }

    @Override // X.InterfaceC88354bF
    public int G4e(Object element, int occurrences) {
        return ((C73049ZdS) this).A03.G4e(element, Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC88354bF
    public boolean GIy(int i, Object obj) {
        return ((C73049ZdS) this).A03.GIy(i, obj);
    }

    @Override // java.util.Collection
    public boolean equals(Object object) {
        return object == this || ((C73049ZdS) this).A03.equals(object);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return ((C73049ZdS) this).A03.hashCode();
    }
}
