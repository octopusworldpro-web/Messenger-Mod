package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173868jA {
    public static final C67940Wzl A00(List list, int i) {
        C65054Vlt.A13(list);
        C172568gp c172568gp = (C172568gp) AbstractC65056Vlv.A0k(list);
        if (c172568gp == null) {
            return null;
        }
        String str = c172568gp.A06;
        String str2 = c172568gp.A07;
        C67940Wzl c67940Wzl = new C67940Wzl();
        c67940Wzl.A02 = str;
        c67940Wzl.A01 = str2;
        c67940Wzl.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67940Wzl;
    }

    public static final void A01(C173688is c173688is, String str) {
        if (str == null || c173688is == null || str.equals(c173688is.A08)) {
            return;
        }
        c173688is.A08 = str;
        AbstractC213619x.A1T(str, c173688is.A04, c173688is.CCl(str) + 1);
        AnonymousClass001.A1H(str, AbstractC213819z.A07(c173688is.A01), c173688is.A05);
        c173688is.A07.incrementAndGet();
    }
}
