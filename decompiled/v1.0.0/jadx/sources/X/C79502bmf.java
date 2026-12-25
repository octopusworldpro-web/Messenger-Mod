package X;

import java.util.Map;

/* renamed from: X.bmf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79502bmf implements Map.Entry, Comparable {
    public Object A00;
    public final /* synthetic */ AbstractC79975buo A01;

    public C79502bmf(AbstractC79975buo abstractC79975buo, Map.Entry entry) {
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        Object value = entry.getValue();
        this.A01 = abstractC79975buo;
        this.A00 = value;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        obj.getClass();
        throw null;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getKey() == null) {
                    Object obj2 = this.A00;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        if (value == null) {
                        }
                    } else if (obj2.equals(value)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object getKey() {
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.A01.A03();
        Object obj2 = this.A00;
        this.A00 = obj;
        return obj2;
    }

    public final String toString() {
        return C0PJ.A0c("null=", String.valueOf(this.A00));
    }

    public C79502bmf(AbstractC79975buo abstractC79975buo, Object obj) {
        this.A01 = abstractC79975buo;
        this.A00 = obj;
    }
}
