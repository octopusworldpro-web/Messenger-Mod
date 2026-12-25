package X;

import java.io.Serializable;
import java.util.Collection;

/* renamed from: X.faw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92366faw implements java.util.Map, Serializable, InterfaceC101121ig5 {
    public static final C92366faw A00 = new C92366faw();
    public static final long serialVersionUID = 8246714829545688274L;

    private final Object readResolve() {
        return A00;
    }

    @Override // java.util.Map
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return C92365fav.A00;
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return (obj instanceof java.util.Map) && ((java.util.Map) obj).isEmpty();
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        return null;
    }

    @Override // java.util.Map
    public int hashCode() {
        return 0;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return true;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return C92365fav.A00;
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return 0;
    }

    public String toString() {
        return "{}";
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return C92368fay.A00;
    }

    @Override // java.util.Map
    public boolean remove(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }
}
