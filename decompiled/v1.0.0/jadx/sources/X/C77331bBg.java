package X;

/* renamed from: X.bBg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77331bBg implements InterfaceC80540c5c {
    public EnumC73525ZuR A00;
    public EnumC73507Ztl A01;

    @Override // X.InterfaceC80540c5c
    public ZsM BUT() {
        return this.A01 == EnumC73507Ztl.A03 ? ZsM.A03 : this.A00.component;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77331bBg) {
                C77331bBg c77331bBg = (C77331bBg) obj;
                if (this.A00 != c77331bBg.A00 || this.A01 != c77331bBg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
