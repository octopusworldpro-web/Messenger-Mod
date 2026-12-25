package X;

import java.io.Serializable;

/* renamed from: X.ldM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110458ldM implements InterfaceC110799liy, Serializable, Cloneable {
    public Long assetId;
    public String assetType;
    public String assetUri;
    public C110644lgM initialStateBounds;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("assetId", (byte) 10, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("initialStateBounds", (byte) 12, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("assetUri", (byte) 11, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("assetType", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.assetId == null) {
            throw C109145lHL.A02(this, "Required field 'assetId' was not present! Struct: ");
        }
        if (this.initialStateBounds == null) {
            throw C109145lHL.A02(this, "Required field 'initialStateBounds' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.assetId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.assetId);
        }
        if (this.initialStateBounds != null) {
            abstractC110078lXE.A0u(A03);
            this.initialStateBounds.Gqo(abstractC110078lXE);
        }
        if (this.assetUri != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.assetUri);
        }
        if (this.assetType != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.assetType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110458ldM) {
                    C110458ldM c110458ldM = (C110458ldM) obj;
                    Long l = this.assetId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110458ldM.assetId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        C110644lgM c110644lgM = this.initialStateBounds;
                        boolean A102 = AnonymousClass002.A10(c110644lgM);
                        C110644lgM c110644lgM2 = c110458ldM.initialStateBounds;
                        if (AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A102, AnonymousClass002.A10(c110644lgM2))) {
                            String str = this.assetUri;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110458ldM.assetUri;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.assetType;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110458ldM.assetType;
                                if (!AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A05(this.assetId, this.initialStateBounds, this.assetUri, this.assetType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
