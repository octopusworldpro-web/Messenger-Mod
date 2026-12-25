package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77094b7b implements InterfaceC80753c9R, InterfaceC80510c58 {
    public /* synthetic */ InterfaceC80753c9R A00;

    @Override // X.InterfaceC80510c58
    public boolean Cpr() {
        return true;
    }

    @Override // X.InterfaceC80753c9R
    public void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        this.A00.FAx(c74806aGY, th, i);
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        this.A00.Fa8(inputStream, i, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        this.A00.FhL(uri, str, bArr, i, j, j2, j3, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        C65054Vlt.A13(str);
        this.A00.FhM(str);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        this.A00.FhN(str, uri);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        this.A00.FhP(z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A00.FhQ(str, str2);
    }
}
