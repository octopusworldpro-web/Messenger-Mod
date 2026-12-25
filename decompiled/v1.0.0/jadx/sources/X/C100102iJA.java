package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* renamed from: X.iJA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100102iJA implements Collection<C96143grM>, InterfaceC101121ig5 {
    public static final C100102iJA A02 = new C100102iJA(C92368fay.A00);
    public final int A00;
    public final List A01;

    public C100102iJA(List list) {
        this.A01 = list;
        this.A00 = list.size();
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(C96143grM c96143grM) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends C96143grM> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C96143grM) {
            return this.A01.contains(obj);
        }
        return false;
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        return this.A01.containsAll(collection);
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C100102iJA) && this.A01.equals(((C100102iJA) obj).A01));
    }

    @Override // java.util.Collection
    public int hashCode() {
        return this.A01.hashCode();
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.A01.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.A01.iterator();
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean removeIf(Predicate<? super C96143grM> predicate) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return this.A00;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A01, AnonymousClass001.A0x("LocaleList(localeList="));
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
