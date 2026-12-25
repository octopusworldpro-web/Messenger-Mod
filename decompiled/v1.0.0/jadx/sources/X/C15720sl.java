package X;

/* renamed from: X.0sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15720sl implements InterfaceC13380ob {
    public static final C15720sl A01 = new C15720sl();
    public int A00;

    @Override // X.InterfaceC13380ob
    public boolean EV0(int i) {
        return this.A00 <= i;
    }

    @Override // X.InterfaceC13380ob
    public int Caq() {
        return this.A00;
    }

    public C15720sl(int i) {
    }

    @Override // X.InterfaceC13380ob
    public void GPZ(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC13380ob
    public void AlH(String str, Throwable th) {
    }

    @Override // X.InterfaceC13380ob
    public void GrZ(String str, String str2) {
        android.util.Log.e(str, str2);
    }

    @Override // X.InterfaceC13380ob
    public void d(String str, String str2) {
    }

    @Override // X.InterfaceC13380ob
    public void e(String str, String str2) {
        android.util.Log.e(str, str2);
    }

    @Override // X.InterfaceC13380ob
    public void i(String str, String str2) {
    }

    @Override // X.InterfaceC13380ob
    public void w(String str, String str2) {
        android.util.Log.w(str, str2);
    }

    @Override // X.InterfaceC13380ob
    public void Gra(String str, String str2, Throwable th) {
        android.util.Log.e(str, str2, th);
    }

    @Override // X.InterfaceC13380ob
    public void log(int i, String str, String str2) {
        android.util.Log.println(i, str, str2);
    }

    public C15720sl() {
    }

    @Override // X.InterfaceC13380ob
    public void e(String str, String str2, Throwable th) {
        android.util.Log.e(str, str2, th);
    }

    @Override // X.InterfaceC13380ob
    public void w(String str, String str2, Throwable th) {
        android.util.Log.w(str, str2, th);
    }

    @Override // X.InterfaceC13380ob
    public void i(String str, String str2, Throwable th) {
    }
}
