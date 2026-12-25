package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77089b7W implements InterfaceC80753c9R {
    public android.net.Uri A00;
    public FbUserSession A01;
    public InterfaceC80753c9R A02;
    public C201769wl A03;

    public static final void A00(android.net.Uri uri, FbUserSession fbUserSession, C201769wl c201769wl) {
        AbstractC213719y.A1G(fbUserSession, c201769wl, uri);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342160621317796066L)) {
            Integer num = c201769wl.A04;
            int i = EnumC167868Wo.A02.value;
            if (num != null && num.intValue() == i && c201769wl.A0A) {
                String A0u = AbstractC213519w.A0u(uri);
                String str = c201769wl.A06;
                if (str != null) {
                    new C56529Rwh().backupFile(A0u, str);
                } else {
                    C15700sj.A0E("[MP] MediaManager", "save to camera roll mime type is null");
                }
            }
        }
    }

    @Override // X.InterfaceC80753c9R
    public void F75(Function0 function0) {
        C65054Vlt.A13(function0);
        this.A02.F75(function0);
    }

    @Override // X.InterfaceC80753c9R
    public void F7E(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A02.F7E(function1);
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        this.A02.FAx(c74806aGY, th, i);
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        A00(this.A00, this.A01, this.A03);
        this.A02.Fa8(inputStream, i, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        if (z) {
            A00(this.A00, this.A01, this.A03);
        }
        this.A02.FhL(uri, str, bArr, i, j, j2, j3, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        C65054Vlt.A13(str);
        this.A02.FhM(str);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        this.A02.FhN(str, uri);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        this.A02.FhP(z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A02.FhQ(str, str2);
    }
}
