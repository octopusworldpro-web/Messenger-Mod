package X;

/* renamed from: X.hWc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98054hWc {
    public boolean A00;
    public final String A01;
    public final InterfaceC102348j4H A02;

    public C98054hWc(String str) {
        this(str, new C58176Skq(15));
        this.A00 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C98054hWc A00(String str, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C98054hWc c98054hWc = new C98054hWc(str, interfaceC102348j4H);
        c98054hWc.A00 = i;
        return c98054hWc;
    }

    public String toString() {
        return C0PJ.A0c("AccessibilityKey: ", this.A01);
    }

    public C98054hWc(String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = str;
        this.A02 = interfaceC102348j4H;
    }
}
