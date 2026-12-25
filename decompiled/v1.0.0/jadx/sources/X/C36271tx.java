package X;

/* renamed from: X.1tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36271tx implements VZO {
    public final /* synthetic */ VZO A00;
    public final /* synthetic */ C23251Iq A01;
    public final /* synthetic */ Object A02;

    public C36271tx(VZO vzo, C23251Iq c23251Iq, Object obj) {
        this.A00 = vzo;
        this.A01 = c23251Iq;
        this.A02 = obj;
    }

    @Override // X.VZO
    public void cancel() {
        C23251Iq.A06(this.A01, this.A02, new C57973ShV(this.A00, 28));
    }
}
