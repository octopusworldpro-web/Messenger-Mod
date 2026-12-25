package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OTb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48852OTb {
    public InterfaceC50909PRy A00;
    public String A01;
    public String A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static C48852OTb A00(InterfaceC50909PRy interfaceC50909PRy, String str, String str2, int i) {
        C65054Vlt.A0w(str);
        C48852OTb c48852OTb = new C48852OTb();
        c48852OTb.A00 = interfaceC50909PRy;
        c48852OTb.A01 = str2;
        c48852OTb.A02 = str;
        c48852OTb.A03 = i;
        return c48852OTb;
    }

    public static final C48852OTb A01(InterfaceC50909PRy interfaceC50909PRy, String str, String str2, boolean z) {
        C48852OTb A00 = A00(interfaceC50909PRy, str2, str, z ? 1 : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48852OTb) {
                C48852OTb c48852OTb = (C48852OTb) obj;
                if (!C65054Vlt.areEqual(this.A00, c48852OTb.A00) || !C65054Vlt.areEqual(this.A01, c48852OTb.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, c48852OTb.A02) || this.A03 != c48852OTb.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A02, AbstractC45133MnC.A00(AbstractC213519w.A04(this.A00), AbstractC213719y.A05(this.A01))));
    }

    public String toString() {
        InterfaceC50909PRy interfaceC50909PRy = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC50909PRy, "ImagineNullStateUiState(typeaheadContent=");
        A0v.append(", eyebrowText=");
        A0v.append(str);
        A0v.append(", emphasizedText=");
        A0v.append((String) null);
        A0v.append(", promptBarPlaceholder=");
        A0v.append(str2);
        return C5NC.A0g(", alwaysShowPromptBarGenerateButton=", A0v, z);
    }
}
