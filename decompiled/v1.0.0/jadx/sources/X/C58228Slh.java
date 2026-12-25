package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Slh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58228Slh implements InterfaceC64558Vdi {
    public final C02560Cy A01 = new C02560Cy();
    public final ConcurrentHashMap A02 = C5N9.A15();
    public WeakReference A00 = AbstractC213519w.A0y(null);

    @NeverInline
    public C58228Slh() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ere() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Esl(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtA() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtU(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev1(e79 e79Var) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev6(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvH(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F49(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCN() {
    }

    @Override // X.InterfaceC64558Vdi
    public void FCP() {
        this.A00.get();
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FFI(C88284eQt c88284eQt) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FGx(byte[] bArr, long j, long j2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJK(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJM(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FT4(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FTq(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
        C65054Vlt.A14(enumC81736cRF);
        if (str != null) {
            this.A02.put(str, enumC81736cRF);
            C02560Cy c02560Cy = this.A01;
            List A00 = c02560Cy.A00();
            C65054Vlt.A0r(A00);
            try {
                ArrayList A13 = AnonymousClass001.A13(A00);
                c02560Cy.A01();
                AbstractC65056Vlv.A0k(A13);
                switch (enumC81736cRF.ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                        return;
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        this.A00.get();
                        return;
                    default:
                        throw AbstractC213519w.A1A();
                }
            } catch (Throwable th) {
                c02560Cy.A01();
                throw th;
            }
        }
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FUw() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FYD(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ffr() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgq(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgv() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FhT(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fix(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FjC() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void For() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpF(int i, int i2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpI(String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onFirstFrameRendered() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onSurfaceDestroyed() {
    }
}
