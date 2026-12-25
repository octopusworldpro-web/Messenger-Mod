package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.1LN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LN {
    public C21391Aa A00;
    public C21391Aa A01;
    public final C13Y A02 = new C57742wP(114704);
    public final String A03;

    public C1LN(String str) {
        this.A03 = str;
    }

    @NeverInline
    public final C21391Aa A00(String str) {
        return (C21391Aa) C1AZ.A04.A0B(this.A03).A0B(str);
    }

    public void A01(File file) {
        String absolutePath = file.getAbsolutePath();
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A02.DrS()).edit();
        C21391Aa c21391Aa = this.A00;
        if (c21391Aa == null) {
            c21391Aa = (C21391Aa) C1AZ.A04.A0B(this.A03).A0B("location");
            this.A00 = c21391Aa;
        }
        edit.FzE(c21391Aa, absolutePath);
        edit.commit();
    }
}
