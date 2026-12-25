package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.b9T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77199b9T implements InterfaceC80646c7X {
    public final long A00;
    public final C13Y A01;

    public C77199b9T() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A01 = A07;
        this.A00 = C5NA.A0d(A07).generateNewFlowId(231351591);
    }

    public static final UserFlowLogger A00(C77199b9T c77199b9T) {
        return C5NA.A0d(c77199b9T.A01);
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A01).flowAnnotate(this.A00, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        C5NA.A0d(this.A01).flowMarkPoint(this.A00, str);
    }
}
