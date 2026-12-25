package X;

/* renamed from: X.4h2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91384h2 implements C5KM {
    @Override // X.C5KM
    public C92544jG EBX(C23781Kx c23781Kx, C91374h0 c91374h0, AbstractC92380fbA abstractC92380fbA) {
        if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
            return C92544jG.A02;
        }
        abstractC92380fbA.A1R();
        if (!"code".equals(abstractC92380fbA.A1g())) {
            C88234az A1K = abstractC92380fbA.A1K();
            C95444on c95444on = new C95444on("Invalid format. 'code' node not found.", (Throwable) null);
            c95444on._location = A1K;
            throw c95444on;
        }
        int A1E = abstractC92380fbA.A1E();
        if (A1E == -1) {
            C88234az A1K2 = abstractC92380fbA.A1K();
            C95444on c95444on2 = new C95444on("Invalid format. 'code' value not found.", (Throwable) null);
            c95444on2._location = A1K2;
            throw c95444on2;
        }
        abstractC92380fbA.A1R();
        abstractC92380fbA.A1R();
        abstractC92380fbA.A1R();
        if ("body".equals(abstractC92380fbA.A1g())) {
            abstractC92380fbA.A1R();
            C92534jF c92534jF = new C92534jF(abstractC92380fbA);
            c23781Kx.A05(c92534jF, A1E);
            return new C92544jG(c92534jF, A1E);
        }
        C88234az A1K3 = abstractC92380fbA.A1K();
        C95444on c95444on3 = new C95444on("Invalid format. 'body' node not found.", (Throwable) null);
        c95444on3._location = A1K3;
        throw c95444on3;
    }

    @Override // X.C5KM
    public void Fxs(C009504z c009504z) {
    }
}
