package X;

import java.io.Serializable;

/* renamed from: X.lbs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110366lbs implements InterfaceC110799liy, Serializable, Cloneable {
    public C110308law addressContent;
    public EnumC109428lLz featureType;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("featureType", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("addressContent", (byte) 12, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.featureType == null) {
            throw C38122Jbt.A00(this, "Required field 'featureType' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.featureType != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109428lLz enumC109428lLz = this.featureType;
            abstractC110078lXE.A0s(enumC109428lLz == null ? 0 : enumC109428lLz.value);
        }
        if (this.addressContent != null) {
            abstractC110078lXE.A0u(A00);
            this.addressContent.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110366lbs) {
                    C110366lbs c110366lbs = (C110366lbs) obj;
                    EnumC109428lLz enumC109428lLz = this.featureType;
                    boolean A10 = AnonymousClass002.A10(enumC109428lLz);
                    EnumC109428lLz enumC109428lLz2 = c110366lbs.featureType;
                    if (AbstractC110077lXD.A06(enumC109428lLz, enumC109428lLz2, A10, AnonymousClass002.A10(enumC109428lLz2))) {
                        C110308law c110308law = this.addressContent;
                        boolean A102 = AnonymousClass002.A10(c110308law);
                        C110308law c110308law2 = c110366lbs.addressContent;
                        if (!AbstractC110077lXD.A05(c110308law, c110308law2, A102, AnonymousClass002.A10(c110308law2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.featureType, this.addressContent);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
