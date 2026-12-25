package X;

/* renamed from: X.2eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48432eX {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public final C34A A04;
    public final InterfaceC83604Dm A05;
    public final Object A06;

    public C48432eX(C34A c34a, InterfaceC83604Dm interfaceC83604Dm, Object obj, int i) {
        this.A05 = interfaceC83604Dm;
        this.A02 = i;
        this.A06 = obj;
        C34A A07 = c34a.A07();
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = A07;
    }
}
