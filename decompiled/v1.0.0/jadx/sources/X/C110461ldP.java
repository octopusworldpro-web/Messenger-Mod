package X;

import java.io.Serializable;

/* renamed from: X.ldP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110461ldP implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109444lMF fanoutPolicy;
    public EnumC109501lNA folder;
    public C109155lHV folderId;
    public C109155lHV previousFolderId;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("folder", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("fanoutPolicy", (byte) 8);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("folderId", (byte) 12, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("previousFolderId", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.folder != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109501lNA enumC109501lNA = this.folder;
            abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
        }
        if (this.fanoutPolicy != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109444lMF enumC109444lMF = this.fanoutPolicy;
            abstractC110078lXE.A0s(enumC109444lMF != null ? enumC109444lMF.value : 0);
        }
        if (this.folderId != null) {
            abstractC110078lXE.A0u(A02);
            this.folderId.Gqo(abstractC110078lXE);
        }
        if (this.previousFolderId != null) {
            abstractC110078lXE.A0u(A03);
            this.previousFolderId.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110461ldP) {
                    C110461ldP c110461ldP = (C110461ldP) obj;
                    EnumC109501lNA enumC109501lNA = this.folder;
                    boolean A10 = AnonymousClass002.A10(enumC109501lNA);
                    EnumC109501lNA enumC109501lNA2 = c110461ldP.folder;
                    if (AbstractC110077lXD.A06(enumC109501lNA, enumC109501lNA2, A10, AnonymousClass002.A10(enumC109501lNA2))) {
                        EnumC109444lMF enumC109444lMF = this.fanoutPolicy;
                        boolean A102 = AnonymousClass002.A10(enumC109444lMF);
                        EnumC109444lMF enumC109444lMF2 = c110461ldP.fanoutPolicy;
                        if (AbstractC110077lXD.A06(enumC109444lMF, enumC109444lMF2, A102, AnonymousClass002.A10(enumC109444lMF2))) {
                            C109155lHV c109155lHV = this.folderId;
                            boolean A103 = AnonymousClass002.A10(c109155lHV);
                            C109155lHV c109155lHV2 = c110461ldP.folderId;
                            if (AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A103, AnonymousClass002.A10(c109155lHV2))) {
                                C109155lHV c109155lHV3 = this.previousFolderId;
                                boolean A104 = AnonymousClass002.A10(c109155lHV3);
                                C109155lHV c109155lHV4 = c110461ldP.previousFolderId;
                                if (!AbstractC110077lXD.A05(c109155lHV3, c109155lHV4, A104, AnonymousClass002.A10(c109155lHV4))) {
                                }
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
        return AbstractC108978lEZ.A05(this.folder, this.fanoutPolicy, this.folderId, this.previousFolderId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
