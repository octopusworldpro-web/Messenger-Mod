package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Itc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37036Itc {
    public static volatile C36863Iqi A00;

    public static final void A00(PVK pvk, C30531hJ c30531hJ, C65U c65u, Boolean bool, String str, String str2) {
        C36863Iqi c36863Iqi = new C36863Iqi();
        c36863Iqi.A00 = pvk;
        c36863Iqi.A01 = c30531hJ;
        c36863Iqi.A02 = c65u;
        c36863Iqi.A04 = str;
        c36863Iqi.A03 = bool;
        c36863Iqi.A05 = str2;
        c36863Iqi.A06 = "IRIS";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c36863Iqi;
    }
}
