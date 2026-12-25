package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Fbm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29569Fbm implements InterfaceC31975Glt {
    public java.util.Map A00;

    @Override // X.InterfaceC31975Glt
    public Object Adu(float f) {
        Object next;
        Iterator A19 = AnonymousClass001.A19(this.A00);
        if (A19.hasNext()) {
            next = A19.next();
            if (A19.hasNext()) {
                float A00 = AbstractC166108Oq.A00(f, AbstractC213519w.A01(((Map.Entry) next).getValue()));
                do {
                    Object next2 = A19.next();
                    float A002 = AbstractC166108Oq.A00(f, AbstractC213519w.A01(((Map.Entry) next2).getValue()));
                    if (Float.compare(A00, A002) > 0) {
                        next = next2;
                        A00 = A002;
                    }
                } while (A19.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return entry.getKey();
        }
        return null;
    }

    @Override // X.InterfaceC31975Glt
    public Object Adv(float f, boolean z) {
        Object next;
        Iterator A19 = AnonymousClass001.A19(this.A00);
        if (A19.hasNext()) {
            next = A19.next();
            if (A19.hasNext()) {
                float A01 = AbstractC213519w.A01(((Map.Entry) next).getValue());
                float f2 = z ? A01 - f : f - A01;
                if (f2 < 0.0f) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                do {
                    Object next2 = A19.next();
                    float A012 = AbstractC213519w.A01(((Map.Entry) next2).getValue());
                    float f3 = z ? A012 - f : f - A012;
                    if (f3 < 0.0f) {
                        f3 = Float.POSITIVE_INFINITY;
                    }
                    if (Float.compare(f2, f3) > 0) {
                        next = next2;
                        f2 = f3;
                    }
                } while (A19.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return entry.getKey();
        }
        return null;
    }

    @Override // X.InterfaceC31975Glt
    public float Fvb(Object obj) {
        Number A0k = AbstractC213519w.A0k(obj, this.A00);
        if (A0k != null) {
            return A0k.floatValue();
        }
        return Float.NaN;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C29569Fbm) {
            return C65054Vlt.areEqual(this.A00, ((C29569Fbm) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("MapDraggableAnchors("));
    }
}
