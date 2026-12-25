package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e0W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87020e0W {
    public final List A00;

    public C87020e0W(List list) {
        this.A00 = AnonymousClass001.A13(list);
    }

    public static void A00(C87020e0W c87020e0W) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c87020e0W.A00.iterator();
        while (it.hasNext()) {
            A11.add(AnonymousClass001.A0e(it.next()));
        }
        AbstractC97864tF.A00(" | ", A11);
    }

    public InterfaceC91204fH0 A01(Class cls) {
        for (InterfaceC91204fH0 interfaceC91204fH0 : this.A00) {
            if (interfaceC91204fH0.getClass() == cls) {
                return interfaceC91204fH0;
            }
        }
        return null;
    }

    public boolean A02(Class cls) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (cls.isAssignableFrom(it.next().getClass())) {
                return true;
            }
        }
        return false;
    }
}
