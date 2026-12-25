package X;

/* renamed from: X.MJb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43914MJb implements C4Fm {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C41001Klv A03;

    public C43914MJb(C2KW c2kw, C54692qU c54692qU, C46212Zw c46212Zw, C41001Klv c41001Klv) {
        this.A02 = c46212Zw;
        this.A03 = c41001Klv;
        this.A01 = c54692qU;
        this.A00 = c2kw;
    }

    @Override // X.C4Fm
    public /* bridge */ /* synthetic */ void AZA(Object[] objArr) {
        C46212Zw c46212Zw = this.A02;
        C41001Klv c41001Klv = this.A03;
        boolean z = c41001Klv.A0F;
        c46212Zw.A02(Boolean.valueOf(z));
        if (z) {
            C54692qU c54692qU = this.A01;
            if (AbstractC166128Os.A1R(c54692qU)) {
                AbstractC166128Os.A0E().A03(new MT3(this.A00, c41001Klv));
                c54692qU.A02();
            }
        }
    }
}
