package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28621dq {
    public HashMap A00;

    public C28621dq(C28621dq c28621dq) {
        this.A00 = new HashMap(c28621dq.A00);
    }

    public C28521dg A00() {
        C28521dg c28521dg = new C28521dg();
        Iterator A17 = AnonymousClass001.A17(this.A00);
        while (A17.hasNext()) {
            c28521dg.A00.add(AbstractC213719y.A0m(A17));
        }
        return c28521dg;
    }

    public C99381i2H A01() {
        C99381i2H c99381i2H = new C99381i2H();
        Iterator A17 = AnonymousClass001.A17(this.A00);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            C95704gj4 c95704gj4 = new C95704gj4();
            c95704gj4.A00 = key;
            c95704gj4.A01 = value;
            c99381i2H.A01(c95704gj4);
        }
        return c99381i2H;
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof C28621dq) {
            return this.A00.equals(((C28621dq) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C28621dq() {
        this.A00 = new HashMap();
    }
}
