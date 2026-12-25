package X;

/* renamed from: X.eSO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88370eSO implements BSI {
    public final /* synthetic */ C88373eSR A00;
    public final /* synthetic */ String A01;

    public C88370eSO(C88373eSR c88373eSR, String str) {
        this.A00 = c88373eSR;
        this.A01 = str;
    }

    @Override // X.BSI
    public boolean FZJ(PUM pum) {
        return C88373eSR.A01(pum, this.A00, this.A01);
    }

    @Override // X.BSI
    public void FZL(PUM pum) {
        this.A00.FZL(pum);
    }
}
