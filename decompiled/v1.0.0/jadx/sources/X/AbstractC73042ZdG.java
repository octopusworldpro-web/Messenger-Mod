package X;

import com.google.common.collect.BoundType;
import com.google.common.collect.Multisets$ImmutableEntry;
import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.TreeMultiset;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZdG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73042ZdG<E> extends AbstractC72008YsY<E> implements InterfaceC81143cGf<E> {
    public transient InterfaceC81143cGf A00;
    public Comparator comparator = NaturalOrdering.A02;

    public AbstractC73042ZdG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf AnD() {
        InterfaceC81143cGf interfaceC81143cGf = this.A00;
        if (interfaceC81143cGf != null) {
            return interfaceC81143cGf;
        }
        C73049ZdS c73049ZdS = new C73049ZdS(this);
        this.A00 = c73049ZdS;
        return c73049ZdS;
    }

    @Override // X.AbstractC72008YsY, X.InterfaceC88354bF
    /* renamed from: Aqh, reason: merged with bridge method [inline-methods] */
    public NavigableSet Aqi() {
        return (NavigableSet) super.Aqi();
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex Axv() {
        Iterator A04 = A04();
        if (A04.hasNext()) {
            return (AbstractC76007aex) A04.next();
        }
        return null;
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex EdH() {
        C79472bmB c79472bmB = new C79472bmB((TreeMultiset) this, 1);
        if (c79472bmB.hasNext()) {
            return (AbstractC76007aex) c79472bmB.next();
        }
        return null;
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex FvI() {
        Iterator A04 = A04();
        if (!A04.hasNext()) {
            return null;
        }
        AbstractC76007aex abstractC76007aex = (AbstractC76007aex) A04.next();
        Multisets$ImmutableEntry multisets$ImmutableEntry = new Multisets$ImmutableEntry(abstractC76007aex.A01(), abstractC76007aex.A00());
        A04.remove();
        return multisets$ImmutableEntry;
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex FvJ() {
        C79472bmB c79472bmB = new C79472bmB((TreeMultiset) this, 1);
        if (!c79472bmB.hasNext()) {
            return null;
        }
        AbstractC76007aex abstractC76007aex = (AbstractC76007aex) c79472bmB.next();
        Multisets$ImmutableEntry multisets$ImmutableEntry = new Multisets$ImmutableEntry(abstractC76007aex.A01(), abstractC76007aex.A00());
        c79472bmB.remove();
        return multisets$ImmutableEntry;
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf GgD(BoundType fromElement, BoundType fromBoundType, Object toElement, Object toBoundType) {
        return GhS(fromElement, toElement).EJi(fromBoundType, toBoundType);
    }

    @Override // X.InterfaceC81143cGf, X.InterfaceC81160cGx
    public Comparator comparator() {
        return this.comparator;
    }
}
