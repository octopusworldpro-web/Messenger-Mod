package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77091b7Y implements InterfaceC80753c9R {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67985X1e A01;
    public final /* synthetic */ InterfaceC80753c9R A02;
    public final /* synthetic */ BVO A03;
    public final /* synthetic */ InterfaceC80753c9R A04;

    public C77091b7Y(C67985X1e c67985X1e, InterfaceC80753c9R interfaceC80753c9R, BVO bvo, int i) {
        this.A02 = interfaceC80753c9R;
        this.A03 = bvo;
        this.A00 = i;
        this.A01 = c67985X1e;
        this.A04 = interfaceC80753c9R;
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
        AbstractC76697avP.A04(this.A03, null, th, this.A00, i, AnonymousClass002.A11(this.A01));
        this.A02.FAx(c74806aGY, th, i);
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        this.A04.Fa8(inputStream, i, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        this.A04.FhL(uri, str, bArr, i, j, j2, j3, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        C65054Vlt.A13(str);
        this.A04.FhM(str);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        this.A04.FhN(str, uri);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        this.A04.FhP(z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A04.FhQ(str, str2);
    }
}
