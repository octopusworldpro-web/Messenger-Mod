package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y87 implements InterfaceC71202YeQ {
    public int A00;
    public SparseArray A01;
    public C68638XUy A02;
    public XKs A03;

    @Override // X.InterfaceC71202YeQ
    public boolean GpC(int i, Object obj) {
        if (XQJ.A01(obj, this.A00, i)) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = ((List) obj).iterator();
            boolean z = false;
            while (it.hasNext()) {
                InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
                InterfaceC71458Yip A00 = Y95.A00(this.A02, this.A03, A13);
                A11.add(A00);
                if (A13 != A00) {
                    z = true;
                }
            }
            if (z) {
                this.A01.put(i, A11);
            }
        }
        return false;
    }
}
