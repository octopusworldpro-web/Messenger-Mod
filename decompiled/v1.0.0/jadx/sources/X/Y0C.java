package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0C implements InterfaceC71288Yfs {
    public int A00;
    public int A01;
    public int A02;
    public WeakReference A03;

    @Override // X.InterfaceC71288Yfs
    public void Equ(C0QM c0qm, List list) {
        InterfaceC71458Yip A02;
        C68951Xez.A05();
        C8P1 c8p1 = (C8P1) this.A03.get();
        if (c8p1 == null || (A02 = AbstractC68950Xey.A03(c8p1).A02(c8p1, this.A02)) == null || AbstractC68950Xey.A03(c8p1).A02(c8p1, this.A00) == null) {
            return;
        }
        AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new RunnableC70703YPn(c0qm, this, A02, c8p1, list));
    }

    @Override // X.InterfaceC71288Yfs
    public void Eqv(Object obj) {
        C68951Xez.A07(new RunnableC70648YNk(this, this, obj));
    }
}
