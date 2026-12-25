package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class EPB {
    public InterfaceC32025Gmm A00;
    public C29033Ei1 A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r1 == (r0 != null ? r0.C9a() : null)) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        Object obj;
        if (this.A03 || this.A04) {
            return;
        }
        this.A04 = true;
        try {
            Iterator it = this.A02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((InterfaceC32025Gmm) obj).ER4()) {
                        break;
                    }
                }
            }
            InterfaceC32025Gmm interfaceC32025Gmm = (InterfaceC32025Gmm) obj;
            if (interfaceC32025Gmm != null) {
                Integer C9a = interfaceC32025Gmm.C9a();
                InterfaceC32025Gmm interfaceC32025Gmm2 = this.A00;
            }
            InterfaceC32025Gmm interfaceC32025Gmm3 = this.A00;
            if (interfaceC32025Gmm3 != null) {
                C65054Vlt.A17(interfaceC32025Gmm3.C9a(), 0);
                this.A00 = null;
            }
            if (interfaceC32025Gmm != null) {
                this.A00 = interfaceC32025Gmm;
                C29033Ei1 c29033Ei1 = this.A01;
                C109671lPx C93 = interfaceC32025Gmm.C93();
                InterfaceC31860Gjp BRK = interfaceC32025Gmm.BRK();
                c29033Ei1.A01 = C93;
                c29033Ei1.A00 = BRK;
                C65054Vlt.A17(interfaceC32025Gmm.C9a(), 0);
            } else {
                C29033Ei1 c29033Ei12 = this.A01;
                c29033Ei12.A01 = null;
                c29033Ei12.A00 = null;
            }
        } finally {
            this.A04 = false;
        }
    }
}
