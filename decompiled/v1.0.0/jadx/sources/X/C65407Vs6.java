package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vs6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65407Vs6 implements InterfaceC71379YhQ, InterfaceC06110Tv {
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC06110Tv) it.next()).EuP(view, c0gm);
        }
        return c0gm;
    }

    @Override // X.InterfaceC71379YhQ
    public void F8W(C0GI c0gi) {
        C65054Vlt.A13(c0gi);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71379YhQ) it.next()).F8W(c0gi);
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void FUd(C0GI c0gi) {
        C65054Vlt.A13(c0gi);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71379YhQ) it.next()).FUd(c0gi);
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void FVo(C0GM c0gm, List list) {
        C65054Vlt.A13(c0gm);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71379YhQ) it.next()).FVo(c0gm, list);
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void Ffl(C0P2 c0p2, C0GI c0gi) {
        C65054Vlt.A13(c0gi);
        C65054Vlt.A14(c0p2);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71379YhQ) it.next()).Ffl(c0p2, c0gi);
        }
    }
}
