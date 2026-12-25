package X;

/* renamed from: X.eXK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88665eXK implements InterfaceC91414fKa {
    public final /* synthetic */ e9n A00;

    public C88665eXK(e9n e9nVar) {
        this.A00 = e9nVar;
    }

    @Override // X.InterfaceC91414fKa
    public void FnR(Object obj) {
        C87036e0p c87036e0p = this.A00.A0g;
        if (c87036e0p.A03 != C0PC.A0C && (obj instanceof EnumC84128dB9) && obj == EnumC84128dB9.A02) {
            int i = c87036e0p.A00 + 1;
            c87036e0p.A00 = i;
            if (i > c87036e0p.A01) {
                throw AbstractC213519w.A0g();
            }
            C87036e0p.A00(c87036e0p);
        }
    }
}
