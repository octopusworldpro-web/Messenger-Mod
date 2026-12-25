package X;

import java.util.Collection;

/* renamed from: X.7UR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UR implements InterfaceC164038Fs {
    public long A00;
    public InterfaceC164038Fs A01;
    public InterfaceC35211rc A02;
    public C0T4 A03;

    @Override // X.InterfaceC164038Fs
    public Collection B6i() {
        Collection B6i = this.A01.B6i();
        this.A02.GhO(B6i);
        return B6i;
    }

    @Override // X.InterfaceC164038Fs
    public C7UP CGh(String str) {
        C65054Vlt.A13(str);
        C7UP CGh = this.A01.CGh(str);
        long Ect = Ect(str);
        return Ect != CGh.A02 ? new C7UP(Ect, CGh.A01, CGh.A03, CGh.A00, CGh.A04) : CGh;
    }

    @Override // X.InterfaceC164038Fs
    public boolean Ebp(String str) {
        return this.A01.Ebp(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ecr(String str) {
        return this.A01.Ecr(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ecs(String str) {
        return this.A01.Ecs(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ect(String str) {
        Object B0A;
        Object B0A2;
        String A00 = AbstractC65047Vll.A00(100);
        java.util.Map map = (java.util.Map) this.A03.getValue();
        if (map != null) {
            java.util.Map A14 = AbstractC213519w.A14(str, map);
            B0A = A14 != null ? A14.get(A00) : null;
        } else {
            B0A = this.A02.B0A(str, A00);
        }
        if ((B0A instanceof Number) && this.A00 > AnonymousClass001.A04(B0A)) {
            return Long.MIN_VALUE;
        }
        String A002 = AbstractC213419v.A00(127);
        java.util.Map map2 = (java.util.Map) this.A03.getValue();
        if (map2 != null) {
            java.util.Map A142 = AbstractC213519w.A14(str, map2);
            B0A2 = A142 != null ? A142.get(A002) : null;
        } else {
            B0A2 = this.A02.B0A(str, A002);
        }
        return B0A2 instanceof Number ? AnonymousClass001.A04(B0A2) : this.A01.Ect(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ecu(String str) {
        return this.A01.Ecu(str);
    }

    @Override // X.InterfaceC164038Fs
    public boolean remove(String str, int i) {
        boolean remove = this.A01.remove(str, i);
        if (remove) {
            this.A02.G4q(str);
        }
        return remove;
    }
}
