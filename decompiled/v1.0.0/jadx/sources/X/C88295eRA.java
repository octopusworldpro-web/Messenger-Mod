package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eRA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88295eRA implements C8FK {
    public final C200779ud A00;
    public final /* synthetic */ C7Q0 A01;

    public C88295eRA(C200779ud c200779ud, C7Q0 c7q0) {
        this.A01 = c7q0;
        this.A00 = c200779ud;
    }

    @Override // X.C8FK
    public /* synthetic */ void AeM(C200779ud c200779ud) {
    }

    @Override // X.C8FK
    public /* synthetic */ void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
    }

    @Override // X.C8FK
    public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
        this.A01.A08.A7K(EnumC84239dDN.A0I);
        C200779ud c200779ud2 = this.A00;
        C156087qP c156087qP = new C156087qP();
        c156087qP.A01 = c200779ud2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156087qP;
    }

    @Override // X.C8FK
    public boolean ETU() {
        return false;
    }

    @Override // X.C8FK
    public boolean GaM() {
        return true;
    }
}
