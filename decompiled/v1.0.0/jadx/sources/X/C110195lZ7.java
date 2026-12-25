package X;

import java.util.List;

/* renamed from: X.lZ7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110195lZ7 implements InterfaceC110787lik {
    public int A00;
    public List A01;
    public C23981Ls A02;

    @Override // X.InterfaceC110787lik
    public void AtS(C87399e9I c87399e9I) {
        this.A02.add(c87399e9I);
    }

    @Override // X.InterfaceC110787lik
    public void EdE() {
        while (true) {
            List list = this.A01;
            if (list.size() >= this.A00) {
                return;
            }
            C23981Ls c23981Ls = this.A02;
            if (c23981Ls.isEmpty()) {
                return;
            }
            C87399e9I c87399e9I = (C87399e9I) c23981Ls.removeFirst();
            list.add(c87399e9I);
            c87399e9I.A09();
        }
    }

    @Override // X.InterfaceC110787lik
    public void G5f(C87399e9I c87399e9I) {
        this.A02.remove(c87399e9I);
        this.A01.remove(c87399e9I);
    }
}
