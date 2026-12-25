package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92314is {
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A00 = new C57742wP(147592);
    public final C92324it A03 = new C92324it(this);

    public static final FbSharedPreferences A00(C92314is c92314is) {
        return AbstractC213519w.A0V(c92314is.A02);
    }

    public static final boolean A01(C92314is c92314is) {
        C1JJ c1jj = new C1JJ();
        C13Y c13y = c92314is.A02;
        if (AbstractC213719y.A09(AbstractC213519w.A0V(c13y), AbstractC213719y.A0V(c1jj.A0h)) > AbstractC213719y.A0A(c92314is.A01)) {
            return false;
        }
        if (AbstractC213519w.A0V(c13y).CF4(AbstractC213719y.A0V(c1jj.A0i), 0) < 3) {
            return true;
        }
        C92324it c92324it = c92314is.A03;
        synchronized (c92324it) {
            C92314is c92314is2 = c92324it.A01;
            C1JJ c1jj2 = new C1JJ();
            InterfaceC64555Vdf edit = AbstractC213519w.A0V(c92314is2.A02).edit();
            edit.Fz7(AbstractC213719y.A0V(c1jj2.A0i), 0);
            edit.Fz9(AbstractC213719y.A0V(c1jj2.A0h), AbstractC213719y.A0A(c92314is2.A01) + 21600000);
            edit.commit();
        }
        return false;
    }
}
