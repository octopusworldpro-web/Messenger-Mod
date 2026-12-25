package X;

/* renamed from: X.1eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28941eQ {
    public C26611aN A00;
    public C31V A01;
    public C1HQ A02;

    public /* bridge */ /* synthetic */ C009504z A00(Object obj, String str) {
        C009504z c009504z = (C009504z) obj;
        C0D0 c0d0 = ((AbstractC15490sN) c009504z).A01;
        C009504z c009504z2 = (C009504z) c0d0.A01.A5W();
        if (c009504z2 == null) {
            c009504z2 = new C009504z();
        }
        c009504z2.A0B(c0d0);
        C009504z.A00(c009504z2, c009504z, str);
        c009504z2.A0A(c009504z);
        return c009504z2;
    }

    public /* bridge */ /* synthetic */ void A01(Object obj, long j, String str) {
        C009504z c009504z = (C009504z) obj;
        if (c009504z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C009504z.A01(c009504z, Long.valueOf(j), str);
    }

    public /* bridge */ /* synthetic */ void A02(Object obj, String str, String str2) {
        C009504z c009504z = (C009504z) obj;
        if (c009504z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C009504z.A01(c009504z, str2, str);
    }

    public /* bridge */ /* synthetic */ void A03(Object obj, String str, String[] strArr) {
        C009504z c009504z = (C009504z) obj;
        C65054Vlt.A17(c009504z, 0);
        C65054Vlt.A17(strArr, 2);
        AnonymousClass055 A0E = c009504z.A0E(str);
        for (String str2 : strArr) {
            A0E.A0H(str2);
        }
    }

    public /* bridge */ /* synthetic */ void A04(String str, Object obj, int i) {
        C009504z c009504z = (C009504z) obj;
        if (c009504z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C009504z.A01(c009504z, Integer.valueOf(i), str);
    }
}
