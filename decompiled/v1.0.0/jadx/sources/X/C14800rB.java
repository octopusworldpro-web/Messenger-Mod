package X;

import android.content.pm.ApplicationInfo;
import android.os.StrictMode;
import java.io.File;

/* renamed from: X.0rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14800rB extends AbstractC14870rI implements InterfaceC14810rC {
    public C14740r5 A00;

    @Override // X.AbstractC14870rI
    public String[] A02(String str) {
        return this.A00.A02(str);
    }

    @Override // X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        return this.A00.A04(threadPolicy, str, i);
    }

    @Override // X.AbstractC14870rI
    public File A05(String str) {
        File A0E = AnonymousClass001.A0E(this.A00.A01, str);
        if (A0E.exists()) {
            return A0E;
        }
        return null;
    }

    @Override // X.AbstractC14870rI
    public String A07(String str) {
        return this.A00.A07(str);
    }

    @Override // X.AbstractC14870rI
    public void A08(int i) {
        this.A00.A08(i);
    }

    @Override // X.InterfaceC14810rC
    public AbstractC14870rI G1a(ApplicationInfo applicationInfo) {
        this.A00 = new C14740r5(AnonymousClass001.A0F(applicationInfo.nativeLibraryDir), 1);
        return this;
    }

    @Override // X.AbstractC14870rI
    public String toString() {
        return C0PJ.A11("ApplicationSoSource", "[", this.A00.toString(), "]");
    }

    @Override // X.AbstractC14870rI
    public String A06() {
        return "ApplicationSoSource";
    }
}
