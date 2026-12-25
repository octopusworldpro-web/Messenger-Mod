package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77090b7X implements InterfaceC80753c9R {
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C67985X1e A02;
    public final /* synthetic */ InterfaceC80753c9R A03;
    public final /* synthetic */ BVO A04;

    public C77090b7X(android.net.Uri uri, C67985X1e c67985X1e, InterfaceC80753c9R interfaceC80753c9R, BVO bvo, int i) {
        this.A02 = c67985X1e;
        this.A01 = uri;
        this.A04 = bvo;
        this.A00 = i;
        this.A03 = interfaceC80753c9R;
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        C67985X1e c67985X1e = this.A02;
        if (c67985X1e.A02()) {
            AbstractC76697avP.A03.remove(this.A01.toString(), c67985X1e);
            AbstractC76697avP.A02(this.A04, this.A00, (short) 3);
            this.A03.FAx(c74806aGY, th, i);
        }
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        C67985X1e c67985X1e = this.A02;
        if (c67985X1e.A02()) {
            AbstractC76697avP.A03.remove(this.A01.toString(), c67985X1e);
            AbstractC76697avP.A02(this.A04, this.A00, (short) 2);
            this.A03.Fa8(inputStream, i, z);
        } else if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        if (this.A02.A01()) {
            this.A03.FhL(uri, str, bArr, i, j, j2, j3, z);
        }
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void FhM(String str) {
        C65054Vlt.A14(str);
        FhN(str, null);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        C67985X1e c67985X1e = this.A02;
        if (c67985X1e.A02()) {
            AbstractC76697avP.A03.remove(this.A01.toString(), c67985X1e);
            AbstractC76697avP.A02(this.A04, this.A00, (short) 2);
            this.A03.FhN(str, uri);
        }
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void FhP(boolean z) {
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        if (this.A02.A01()) {
            this.A03.FhQ(str, str2);
        }
    }
}
