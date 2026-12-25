package X;

/* renamed from: X.BlH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23598BlH implements InterfaceC27371DrN {
    public static final C23598BlH A01 = new C23598BlH(C24109BuV.A00);
    public final CxW A00;

    public C23598BlH(CxW cxW) {
        this.A00 = cxW;
    }

    public final boolean A00(String str) {
        if (str == null) {
            return false;
        }
        CxW cxW = this.A00;
        return cxW instanceof C25132CWq ? ((C25132CWq) cxW).A00.contains(str) : (cxW instanceof C25133CWr) && ((C25133CWr) cxW).A00.get(str) == EnumC25823Ctj.A05;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return this.A00.hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C23598BlH) && this.A00.equals(((C23598BlH) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
