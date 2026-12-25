package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Nhn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47124Nhn extends OHQ {
    public InterfaceC50909PRy A00;
    public String A01;

    public C47124Nhn(InterfaceC50909PRy interfaceC50909PRy, String str) {
        this.A00 = interfaceC50909PRy;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47124Nhn) {
                C47124Nhn c47124Nhn = (C47124Nhn) obj;
                if (!C65054Vlt.areEqual(this.A00, c47124Nhn.A00) || !C65054Vlt.areEqual(this.A01, c47124Nhn.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31;
    }

    public String toString() {
        InterfaceC50909PRy interfaceC50909PRy = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC50909PRy, "SuggestionsSearchScreen(typeaheadContent=");
        A0v.append(", eyebrowText=");
        A0v.append(str);
        return C5NC.A0e(", emphasizedText=", null, A0v);
    }

    public C47124Nhn() {
        this.A00 = Ox9.A00;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
