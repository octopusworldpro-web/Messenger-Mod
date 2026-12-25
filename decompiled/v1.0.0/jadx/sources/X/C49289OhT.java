package X;

/* renamed from: X.OhT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49289OhT implements VZR {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ Object A03;

    public C49289OhT(C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, Object obj) {
        this.A01 = c54692qU;
        this.A03 = obj;
        this.A00 = c25651We;
        this.A02 = c46212Zw;
    }

    @Override // X.VZR
    public final void FBz(boolean z) {
        if (AbstractC45133MnC.A0w(this.A01) == this.A03) {
            if (z) {
                AbstractC23094Bac.A1S(this.A00, 1.0f);
            }
            this.A02.A01();
        }
    }
}
