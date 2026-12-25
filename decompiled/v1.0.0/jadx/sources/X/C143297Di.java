package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143297Di {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(17354);

    @NeverInline
    public C143297Di() {
    }

    public static final FbSharedPreferences A00(C143297Di c143297Di) {
        Object DrS = c143297Di.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A01(C143297Di c143297Di) {
        C65054Vlt.A0r(c143297Di.A02.DrS());
    }

    public final void A02() {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21401Ab c21401Ab = C1ES.A5T;
        A01(this);
        edit.G6g(C5N9.A0Y(c21401Ab));
        C21401Ab c21401Ab2 = C1ES.A5U;
        A01(this);
        edit.G6g(C5N9.A0Y(c21401Ab2));
        edit.commitImmediately();
    }
}
