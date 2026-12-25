package X;

import java.util.Iterator;

/* renamed from: X.6cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128056cR {
    public final java.util.Set A03 = C5NB.A19();
    public final C13Y A00 = C57742wP.A02(98475);
    public final C13Y A02 = C57742wP.A02(16430);
    public final C13Y A01 = C5NA.A0L();

    public final void A00(InterfaceC31906GkZ interfaceC31906GkZ) {
        Class<?> cls = interfaceC31906GkZ.getClass();
        java.util.Set set = this.A03;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Class<?> cls2 = it.next().getClass();
            if (cls2.equals(cls)) {
                C13Y c13y = this.A01;
                AbstractC213519w.A0H(c13y).GdD("LocaleChangeController", C0PJ.A0c("Unregistered LocaleChangeListener. This shouldn't need to happen: ", cls2.getName()));
                AbstractC213519w.A0H(c13y).GdD("LocaleChangeController", C0PJ.A0c("Registered LocaleChangeListener unexpected again: ", cls.getName()));
            }
        }
        set.add(interfaceC31906GkZ);
    }
}
