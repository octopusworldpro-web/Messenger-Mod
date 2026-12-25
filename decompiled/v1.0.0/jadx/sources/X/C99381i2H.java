package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.i2H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99381i2H implements C4MG {
    public HashSet A00 = AnonymousClass001.A15();

    @NeverInline
    public C99381i2H() {
    }

    public static Iterator A00(C28621dq c28621dq) {
        return c28621dq.A01().iterator();
    }

    public void A01(Object obj) {
        this.A00.add(obj);
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof C99381i2H) {
            return this.A00.equals(((C99381i2H) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.C4MG, java.lang.Iterable
    public Iterator iterator() {
        return this.A00.iterator();
    }

    @Override // X.C4MG
    public int size() {
        return this.A00.size();
    }
}
