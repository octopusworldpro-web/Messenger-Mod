package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.eS1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88347eS1 implements InterfaceC91908fTN {
    public InterfaceC91908fTN A00;
    public ExecutorService A01;

    @Override // X.InterfaceC91908fTN
    public void ExK(long j) {
        this.A01.execute(new f0U(this, j));
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        this.A01.execute(new RunnableC89988eth(this));
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        this.A01.execute(new f0V(c87097e22, this));
    }

    @Override // X.InterfaceC91908fTN
    public void FAM(Exception exc, String str, String str2, java.util.Map map, int i, long j, boolean z) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(str2);
        this.A01.execute(new RunnableC90769f8a(this, exc, str, str2, map, i, j, z));
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A13(c154237mk);
        this.A01.execute(new f0W(c154237mk, this));
    }

    @Override // X.InterfaceC91908fTN
    public void FC4(String str, java.util.Map map) {
        this.A01.execute(new f4X(this, str, map));
    }

    @Override // X.InterfaceC91908fTN
    public void FC6(String str, java.util.Map map, boolean z) {
        this.A01.execute(new RunnableC90656f6N(this, str, map, z));
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        this.A01.execute(new f0X(this, f));
    }

    @Override // X.InterfaceC91908fTN
    public void FdD(long j, boolean z) {
        this.A01.execute(new f4Y(this, j, z));
    }

    @Override // X.InterfaceC91908fTN
    public void FdL(String str, java.util.Map map) {
        this.A01.execute(new f4Z(this, str, map));
    }

    @Override // X.InterfaceC91908fTN
    public void FmK(C86565drs c86565drs) {
        this.A01.execute(new f0Y(c86565drs, this));
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
        this.A01.execute(new RunnableC89989eti(this));
    }
}
