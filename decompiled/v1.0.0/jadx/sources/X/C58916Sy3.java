package X;

/* renamed from: X.Sy3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58916Sy3 extends C0K2 {
    public boolean A00;
    public boolean A01;
    public final /* synthetic */ T29 A02;

    public C58916Sy3(T29 t29) {
        this.A02 = t29;
    }

    @Override // X.C0K2, X.C0K6
    public void FRY(int i) {
        T29 t29 = this.A02;
        t29.A01 = i;
        if (i != 0) {
            if (i == 1) {
                this.A01 = true;
                return;
            }
            return;
        }
        this.A01 = false;
        if (this.A00) {
            this.A00 = false;
            t29.A0H.invoke();
        }
        if (t29.A0T) {
            T29.A0N(t29, t29.A0A);
        }
        T29.A0H(t29);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r5.A01 == 0) goto L17;
     */
    @Override // X.C0K2, X.C0K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FRa(int i) {
        EnumC47496Nnz enumC47496Nnz;
        T29 t29 = this.A02;
        EnumC47496Nnz enumC47496Nnz2 = (EnumC47496Nnz) AbstractC65056Vlv.A0p(t29.A0E, i);
        if (enumC47496Nnz2 == null || enumC47496Nnz2 == (enumC47496Nnz = t29.A0A)) {
            return;
        }
        t29.A0A = enumC47496Nnz2;
        if (this.A01) {
            UPR upr = t29.A06;
            if (upr == null) {
                C65054Vlt.A1C("creationLogger");
                throw C0PS.createAndThrow();
            }
            upr.A01(EnumC60670Tqp.A02, enumC47496Nnz, enumC47496Nnz2);
        }
        EnumC47496Nnz enumC47496Nnz3 = EnumC47496Nnz.A05;
        boolean z = enumC47496Nnz == enumC47496Nnz3;
        this.A00 = z;
        T29.A0O(t29, z);
        T29.A0K(t29);
        if (t29.A0T || enumC47496Nnz2 != enumC47496Nnz3) {
            return;
        }
        T29.A0N(t29, enumC47496Nnz2);
    }
}
