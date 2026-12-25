package X;

/* renamed from: X.73w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412773w implements InterfaceC163178Bu {
    public final /* synthetic */ C138056vw A00;

    public C1412773w(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // X.InterfaceC163178Bu
    public void Ezx() {
        int firstUnopenedPosition;
        C138056vw c138056vw = this.A00;
        C138056vw.A0D(c138056vw);
        C138486we c138486we = c138056vw.A0j;
        if (c138486we == null) {
            throw AnonymousClass001.A0Q();
        }
        C1412873x c1412873x = c138056vw.A0f;
        if (c1412873x == null || (firstUnopenedPosition = c1412873x.A0C.getFirstUnopenedPosition()) == Integer.MIN_VALUE || firstUnopenedPosition < 0) {
            return;
        }
        AnonymousClass839.A01(c138486we, firstUnopenedPosition);
    }
}
