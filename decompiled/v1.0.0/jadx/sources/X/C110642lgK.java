package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110642lgK implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean edited;
    public String id;
    public String transcribedText;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("transcribedText", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("edited", (byte) 2);

    public static C110642lgK A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        String str2 = null;
        Boolean bool = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110642lgK c110642lgK = new C110642lgK();
                c110642lgK.id = str;
                c110642lgK.transcribedText = str2;
                c110642lgK.edited = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110642lgK.A01();
                return c110642lgK;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s == 3 && b == 2) {
                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                    }
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                } else if (b == 11) {
                    str2 = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 11) {
                str = abstractC110078lXE.A0h();
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    private void A01() {
        if (this.id == null) {
            throw C109145lHL.A02(this, "Required field 'id' was not present! Struct: ");
        }
        if (this.transcribedText == null) {
            throw C109145lHL.A02(this, "Required field 'transcribedText' was not present! Struct: ");
        }
        if (this.edited == null) {
            throw C109145lHL.A02(this, "Required field 'edited' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A01();
        abstractC110078lXE.A0n();
        if (this.id != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.id);
        }
        if (this.transcribedText != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.transcribedText);
        }
        if (this.edited != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.edited);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110642lgK) {
                    C110642lgK c110642lgK = (C110642lgK) obj;
                    String str = this.id;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110642lgK.id;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.transcribedText;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110642lgK.transcribedText;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            Boolean bool = this.edited;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110642lgK.edited;
                            if (!AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.id, this.transcribedText, this.edited);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
