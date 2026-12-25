package X;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.E0s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27844E0s extends ViewModel {
    public String A00;
    public List A01;
    public InterfaceC27615Dvv A02;

    public static final C28350EQu A00(C27844E0s c27844E0s, List list) {
        boolean z;
        boolean z2;
        List<F6W> A16 = AbstractC65056Vlv.A16(list);
        if (!(A16 instanceof Collection) || !A16.isEmpty()) {
            Iterator it = A16.iterator();
            while (it.hasNext()) {
                if (((F6W) it.next()).A04) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        String str = c27844E0s.A00;
        ArrayList A0w = AbstractC213719y.A0w(A16);
        for (F6W f6w : A16) {
            if (f6w.A03) {
                z2 = true;
                if (!z) {
                    A0w.add(new F6W(f6w.A01, f6w.A02, f6w.A00, z2, f6w.A04));
                }
            }
            z2 = false;
            A0w.add(new F6W(f6w.A01, f6w.A02, f6w.A00, z2, f6w.A04));
        }
        C28350EQu c28350EQu = new C28350EQu();
        c28350EQu.A00 = str;
        c28350EQu.A01 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28350EQu;
    }
}
