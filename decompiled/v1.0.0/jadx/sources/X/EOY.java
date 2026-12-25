package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EOY {
    public InterfaceC31956GlU A00;

    public final C28319EPp A00(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC28135EHw enumC28135EHw = (EnumC28135EHw) it.next();
            EnumC28079EEh enumC28079EEh = enumC28135EHw.consentTier;
            if (enumC28079EEh.ordinal() != 0) {
                Object obj = A11.get(enumC28079EEh);
                if (obj == null) {
                    int ordinal = enumC28135EHw.consentTier.ordinal();
                    boolean z = true;
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            z = this.A00.EQs();
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            z = this.A00.EQD();
                        }
                    }
                    obj = Boolean.valueOf(z);
                    A11.put(enumC28079EEh, obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    A122.add(enumC28135EHw);
                }
            }
            A12.add(enumC28135EHw);
        }
        C28319EPp c28319EPp = new C28319EPp();
        c28319EPp.A00 = A12;
        c28319EPp.A01 = A122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28319EPp;
    }
}
