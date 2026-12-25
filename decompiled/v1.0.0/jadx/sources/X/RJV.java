package X;

import android.content.pm.PackageInfo;

/* loaded from: classes11.dex */
public final class RJV {
    public final C13Y A00 = C57742wP.A02(32946);

    public final boolean A00() {
        String str;
        AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) this.A00.DrS();
        C65054Vlt.A0r(abstractC03820Iu);
        PackageInfo A03 = abstractC03820Iu.A03("com.facebook.katana", 0);
        return (A03 == null || (str = A03.versionName) == null || new C1834290c().compare("187.0", str) > 0) ? false : true;
    }

    public final boolean A01() {
        String str;
        AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) this.A00.DrS();
        C65054Vlt.A0r(abstractC03820Iu);
        PackageInfo A03 = abstractC03820Iu.A03("com.facebook.katana", 0);
        return (A03 == null || (str = A03.versionName) == null || new C1834290c().compare("97.0", str) > 0) ? false : true;
    }
}
