package X;

import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.4RZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RZ {
    public static final ArrayList A02 = new ArrayList();
    public java.util.Set A00;
    public final C85934Ra A01 = new C85934Ra();

    public C4RZ() {
        java.util.Set hashSet;
        ArrayList arrayList = A02;
        synchronized (arrayList) {
            hashSet = !arrayList.isEmpty() ? (java.util.Set) arrayList.remove(arrayList.size() - 1) : new HashSet();
        }
        this.A00 = hashSet;
    }

    public static void A00(C4RZ c4rz, Enum r3) {
        java.util.Set set = c4rz.A00;
        if (set == null) {
            throw AnonymousClass001.A0R("Can't modify state after build.  Create a new builder.");
        }
        Class<?> cls = r3.getClass();
        if (set.contains(cls)) {
            throw C0PJ.A06(cls.getSimpleName(), "has been set up. More than one value is not allowed from the same state type");
        }
        c4rz.A00.add(cls);
        c4rz.A01.A01.add(r3);
    }

    public C85964Rd A01() {
        java.util.Set set = this.A00;
        if (set == null) {
            throw AbstractC213719y.A0k("Can't call build after build. Create a new builder.");
        }
        if (!set.contains(EnumC85944Rb.class)) {
            A00(this, EnumC85944Rb.BACKGROUND);
        }
        ArrayList arrayList = A02;
        synchronized (arrayList) {
            this.A00.getClass();
            this.A00.clear();
            arrayList.add(this.A00);
            this.A00 = null;
        }
        return new C85964Rd(this.A01);
    }

    public void A02(EnumC85944Rb enumC85944Rb) {
        A00(this, enumC85944Rb);
    }

    public void A03(EnumC129156ex enumC129156ex) {
        A00(this, enumC129156ex);
    }

    public void A04(EnumC86054Rn enumC86054Rn) {
        A00(this, enumC86054Rn);
    }

    public void A05(EnumC86064Ro enumC86064Ro) {
        A00(this, enumC86064Ro);
    }
}
