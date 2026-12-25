package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J24 {
    public ImmutableList A00;
    public final J2Y A01;
    public final FbSharedPreferences A02;
    public final java.util.Map A03;

    public J24() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C59342zF c59342zF = new C59342zF(AbstractC06760Xh.A00(), 115570);
        C65054Vlt.A13(A0T);
        this.A02 = A0T;
        Object DrS = c59342zF.DrS();
        C65054Vlt.A0r(DrS);
        this.A01 = (J2Y) DrS;
        this.A03 = AnonymousClass001.A14();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void A00(KBT kbt) {
        C65054Vlt.A13(kbt);
        C3I9 c3i9 = (C3I9) kbt;
        this.A03.put(c3i9.A0V(), kbt);
        J2Y j2y = this.A01;
        if (j2y.A01(kbt)) {
            ImmutableList immutableList = this.A00;
            if (immutableList != null) {
                ArrayList A13 = AnonymousClass001.A13(immutableList);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    InterfaceC87874aG interfaceC87874aG = (KBT) it.next();
                    String A0V = ((C3I9) interfaceC87874aG).A0V();
                    if (A0V != null && A0V.equals(c3i9.A0V())) {
                        A11.add(interfaceC87874aG);
                    }
                }
                A13.removeAll(A11);
                A13.add(kbt);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.addAll(A13);
                A01(j2y.A00(A0g.build()));
            }
        }
    }

    public final synchronized void A01(ImmutableList immutableList) {
        this.A00 = immutableList;
        C65054Vlt.A16(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i = 0;
        while (A0I.hasNext()) {
            if (this.A01.A02((KBT) A0I.next())) {
                i++;
            }
        }
        InterfaceC64555Vdf edit = this.A02.edit();
        C21391Aa c21391Aa = Iu6.A01;
        C65054Vlt.A0s(c21391Aa);
        edit.Fz7(c21391Aa, i);
        edit.commit();
    }
}
