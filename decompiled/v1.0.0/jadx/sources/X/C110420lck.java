package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;

/* renamed from: X.lck, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110420lck implements InterfaceC110799liy, Serializable, Cloneable {
    public Long fbid;
    public Long globalMuteUntil;
    public EnumC109426lLx type;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("fbid", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 8, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("globalMuteUntil", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C109145lHL.A02(this, "Required field 'fbid' was not present! Struct: ");
        }
        if (this.type == null) {
            throw C109145lHL.A02(this, "Required field 'type' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109426lLx enumC109426lLx = this.type;
            abstractC110078lXE.A0s(enumC109426lLx == null ? 0 : enumC109426lLx.value);
        }
        if (this.globalMuteUntil != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.globalMuteUntil);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110420lck) {
                    C110420lck c110420lck = (C110420lck) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110420lck.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109426lLx enumC109426lLx = this.type;
                        boolean A102 = AnonymousClass002.A10(enumC109426lLx);
                        EnumC109426lLx enumC109426lLx2 = c110420lck.type;
                        if (AbstractC110077lXD.A06(enumC109426lLx, enumC109426lLx2, A102, AnonymousClass002.A10(enumC109426lLx2))) {
                            Long l3 = this.globalMuteUntil;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110420lck.globalMuteUntil;
                            if (!AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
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
        return AbstractC108978lEZ.A04(this.fbid, this.type, this.globalMuteUntil);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
