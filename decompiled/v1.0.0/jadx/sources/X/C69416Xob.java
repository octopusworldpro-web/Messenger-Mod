package X;

/* renamed from: X.Xob, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69416Xob implements InterfaceC71047Ybr {
    public final /* synthetic */ W3J A00;
    public final /* synthetic */ W3J A01;
    public final /* synthetic */ W3J A02;

    public C69416Xob(W3J w3j, W3J w3j2, W3J w3j3) {
        this.A02 = w3j;
        this.A01 = w3j2;
        this.A00 = w3j3;
    }

    @Override // X.InterfaceC71047Ybr
    public final boolean EyD(Integer num) {
        W3J w3j;
        int intValue = num.intValue();
        if (intValue == 0) {
            w3j = this.A02;
        } else {
            if (intValue != 2) {
                if (intValue == 1) {
                    w3j = this.A00;
                }
                return false;
            }
            w3j = this.A01;
        }
        if (w3j != null) {
            try {
                w3j.A03(C65479VtH.A02);
            } catch (Throwable unused) {
            }
            return true;
        }
        return false;
    }
}
