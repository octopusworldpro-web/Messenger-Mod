package X;

import java.util.List;

/* renamed from: X.62A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62A {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public void A00(C118155ud prefix, Object primitive) {
        List A11;
        int length = prefix.A00.length;
        if (length != 0 && length != 5) {
            throw C5N9.A12("PrefixMap only supports 0 and 5 byte prefixes");
        }
        java.util.Map map = this.A00;
        if (map.containsKey(prefix)) {
            A11 = (List) map.get(prefix);
        } else {
            A11 = AnonymousClass001.A11();
            map.put(prefix, A11);
        }
        A11.add(primitive);
    }
}
