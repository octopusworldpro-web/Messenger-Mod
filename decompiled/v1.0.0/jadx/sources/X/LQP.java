package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LQP {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C41988LJp A00(C144507Li c144507Li, List list) {
        Object obj;
        ?? r3;
        C65054Vlt.A17(c144507Li, 1);
        if (!AnonymousClass001.A1U(AbstractC213519w.A0l(c144507Li.A00), EnumC15320s4.A09)) {
            ((C58122x2) C57822wX.A01(17828)).A0J();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672147099L);
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((InterfaceC92253fZ0) obj).EZO()) {
                        break;
                    }
                }
                InterfaceC92253fZ0 interfaceC92253fZ0 = (InterfaceC92253fZ0) obj;
                if (interfaceC92253fZ0 != null && A0C) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672278172L)) {
                        r3 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (!((InterfaceC92253fZ0) obj2).EZO()) {
                                r3.add(obj2);
                            }
                        }
                    } else {
                        r3 = C92368fay.A00;
                    }
                    C41988LJp c41988LJp = new C41988LJp();
                    c41988LJp.A00 = interfaceC92253fZ0;
                    c41988LJp.A01 = r3;
                    c41988LJp.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c41988LJp;
                }
            }
        }
        return null;
    }
}
