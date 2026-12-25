package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.DOi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26364DOi {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final InterfaceC71351Ygw A05;
    public final C9LS A06;
    public final InterfaceC64397Vb4 A07;
    public final String A08;
    public final boolean A09;

    public C26364DOi(DIl dIl) {
        this.A07 = dIl.A07;
        this.A00 = dIl.A00;
        this.A01 = dIl.A01;
        this.A02 = dIl.A02;
        this.A03 = dIl.A03;
        InterfaceC71351Ygw interfaceC71351Ygw = dIl.A05;
        AbstractC168868aK.A06(interfaceC71351Ygw, "listener");
        this.A05 = interfaceC71351Ygw;
        this.A09 = dIl.A09;
        String str = dIl.A08;
        AbstractC168868aK.A06(str, "title");
        this.A08 = str;
        this.A04 = dIl.A04;
        C9LS c9ls = dIl.A06;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        this.A06 = c9ls;
    }

    public static C26364DOi A00(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, DIl dIl) {
        dIl.A03 = anonymousClass235.A07(enumC34401pt);
        return new C26364DOi(dIl);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26364DOi) {
                C26364DOi c26364DOi = (C26364DOi) obj;
                if (!C65054Vlt.areEqual(this.A07, c26364DOi.A07) || this.A00 != c26364DOi.A00 || this.A01 != c26364DOi.A01 || this.A02 != c26364DOi.A02 || this.A03 != c26364DOi.A03 || !this.A05.equals(c26364DOi.A05) || this.A09 != c26364DOi.A09 || !this.A08.equals(c26364DOi.A08) || this.A04 != c26364DOi.A04 || this.A06 != c26364DOi.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, (((((((AbstractC168868aK.A03(this.A07) * 31) + this.A00) * 31 * 31) + this.A01) * 31) + this.A02) * 31) + this.A03), this.A09)) * 31) + this.A04;
        return (A04 * 31) + this.A06.ordinal();
    }
}
