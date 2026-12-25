package X;

/* renamed from: X.Olk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49528Olk implements PU0 {
    public final /* synthetic */ C4N2 A00;

    public C49528Olk(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.PU0
    public void Avy(OIi oIi) {
        Object obj;
        C4N2 c4n2 = this.A00;
        if (oIi == null || (obj = oIi.A00(EnumC135206qh.A04).A00(EnumC135206qh.A0A).A01) == null) {
            obj = C92368fay.A00;
        }
        c4n2.resumeWith(obj);
    }

    @Override // X.PU0
    public void Aw8(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.resumeWith(AbstractC213519w.A1C(new C47830Nta(th)));
    }
}
