package X;

/* renamed from: X.Roy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56118Roy implements SVY {
    public final /* synthetic */ C51899Pni A00;

    public C56118Roy(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    public void A00(boolean z, boolean z2) {
        if (z) {
            this.A00.A1R.A00();
        }
        C51899Pni c51899Pni = this.A00;
        String str = c51899Pni.A0k;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        c51899Pni.A0s = z;
        C51899Pni.A0W(c51899Pni);
        c51899Pni.A0v = z2;
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        A00(!z, false);
    }
}
