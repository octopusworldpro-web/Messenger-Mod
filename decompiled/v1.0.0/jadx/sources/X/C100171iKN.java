package X;

import java.util.Map;

/* renamed from: X.iKN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100171iKN implements Map.Entry, InterfaceC101121ig5 {
    public Object A00;
    public Object A01;

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && C65054Vlt.areEqual(entry.getKey(), getKey()) && C65054Vlt.areEqual(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this instanceof C100872iba ? ((C100872iba) this).A01.A02 : this instanceof C100871ibZ ? ((C100871ibZ) this).A00 : this.A01;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AbstractC213719y.A04(getKey()) ^ AbstractC92360fap.A0C(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        Object value;
        if (this instanceof C100872iba) {
            C100872iba c100872iba = (C100872iba) this;
            C97014h7J c97014h7J = c100872iba.A01;
            value = c97014h7J.A02;
            C97014h7J c97014h7J2 = new C97014h7J(obj, c97014h7J.A01, c97014h7J.A00);
            c100872iba.A01 = c97014h7J2;
            C100615iUV c100615iUV = c100872iba.A02;
            C100616iUW c100616iUW = c100615iUV.A02;
            int i = c100616iUW.A02;
            int i2 = c100872iba.A00;
            Object key = c100872iba.getKey();
            if (i == i2) {
                c100615iUV.A03 = null;
                c100616iUW.put(key, c97014h7J2);
            } else if (c100615iUV.containsKey(key)) {
                c100615iUV.put(key, obj);
                return value;
            }
        } else {
            if (!(this instanceof C100871ibZ)) {
                throw AnonymousClass002.A0V();
            }
            C100871ibZ c100871ibZ = (C100871ibZ) this;
            value = c100871ibZ.getValue();
            c100871ibZ.A00 = obj;
            C100129iJe c100129iJe = c100871ibZ.A01;
            Object key2 = c100871ibZ.getKey();
            C100878ibg c100878ibg = c100129iJe.A00;
            C100616iUW c100616iUW2 = c100878ibg.A03;
            if (c100616iUW2.containsKey(key2)) {
                if (c100878ibg.hasNext()) {
                    Object A02 = c100878ibg.A02();
                    c100616iUW2.put(key2, obj);
                    C100878ibg.A00(A02, c100878ibg, c100616iUW2.A05, AbstractC92361faq.A0G(A02), 0, 0, false);
                } else {
                    c100616iUW2.put(key2, obj);
                }
                c100878ibg.A00 = c100616iUW2.A00;
                return value;
            }
        }
        return value;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(getKey());
        A0s.append('=');
        return AnonymousClass001.A0g(getValue(), A0s);
    }
}
