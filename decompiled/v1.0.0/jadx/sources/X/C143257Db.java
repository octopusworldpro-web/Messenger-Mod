package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143257Db {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(17354);

    @NeverInline
    public C143257Db() {
    }

    public final void A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
        C21401Ab c21401Ab = C1ES.A5S;
        C65054Vlt.A0r(this.A02.DrS());
        edit.G4s(C2H8.A01(c21401Ab));
        edit.commitImmediately();
    }
}
