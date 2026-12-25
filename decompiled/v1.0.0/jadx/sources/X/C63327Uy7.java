package X;

import java.util.List;

/* renamed from: X.Uy7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63327Uy7 implements C8FU {
    public List A00;

    @Override // X.C8FU
    public String CVl(int i) {
        return ((InterfaceC64515Vd0) this.A00.get(i)).CVk();
    }

    @Override // X.C8FU
    public String DeG(int i) {
        return ((InterfaceC64515Vd0) this.A00.get(i)).DeF();
    }

    @Override // X.C8FU
    public long DiI(int i) {
        return ((InterfaceC64515Vd0) this.A00.get(i)).DiH();
    }

    @Override // X.C8FU
    public List GiJ() {
        return this.A00;
    }

    @Override // X.C8FU
    public int getCount() {
        return this.A00.size();
    }
}
