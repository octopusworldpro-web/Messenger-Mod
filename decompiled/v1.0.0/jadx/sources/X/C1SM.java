package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1SM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SM {
    public Throwable A00;
    public final C13X A01 = new C57742wP(21);

    public boolean A00() {
        InterfaceC12850nX A0I;
        String str;
        this.A00 = null;
        boolean z = false;
        try {
            SoLoader.loadLibrary("fb");
        } catch (Throwable th) {
            th = th;
            this.A00 = th;
            A0I = AbstractC213519w.A0I(this.A01);
            str = "fb: ";
        }
        try {
            SoLoader.loadLibrary("liger");
            z = true;
            return true;
        } catch (Throwable th2) {
            th = th2;
            this.A00 = th;
            A0I = AbstractC213519w.A0I(this.A01);
            str = "liger: ";
            A0I.softReport("Liger.loadLibrary", AnonymousClass002.A0P(str, th), th);
            return z;
        }
    }
}
