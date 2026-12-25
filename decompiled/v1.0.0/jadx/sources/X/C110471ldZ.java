package X;

import java.io.Serializable;

/* renamed from: X.ldZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110471ldZ implements InterfaceC110799liy, Serializable, Cloneable {
    public C110402lcS messengerThreadCopresenceMutation;
    public C110555lev oculusMutation;
    public C110403lcT portalMutation;
    public C110404lcU sidebandMutation;
    public C110405lcV workroomsMutation;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("portalMutation", (byte) 12, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("sidebandMutation", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("oculusMutation", (byte) 12);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("messengerThreadCopresenceMutation", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("workroomsMutation", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.portalMutation != null) {
            abstractC110078lXE.A0u(A02);
            this.portalMutation.Gqo(abstractC110078lXE);
        }
        if (this.sidebandMutation != null) {
            abstractC110078lXE.A0u(A03);
            this.sidebandMutation.Gqo(abstractC110078lXE);
        }
        if (this.oculusMutation != null) {
            abstractC110078lXE.A0u(A01);
            this.oculusMutation.Gqo(abstractC110078lXE);
        }
        if (this.messengerThreadCopresenceMutation != null) {
            abstractC110078lXE.A0u(A00);
            this.messengerThreadCopresenceMutation.Gqo(abstractC110078lXE);
        }
        if (this.workroomsMutation != null) {
            abstractC110078lXE.A0u(A04);
            this.workroomsMutation.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110471ldZ) {
                    C110471ldZ c110471ldZ = (C110471ldZ) obj;
                    C110403lcT c110403lcT = this.portalMutation;
                    boolean A10 = AnonymousClass002.A10(c110403lcT);
                    C110403lcT c110403lcT2 = c110471ldZ.portalMutation;
                    if (AbstractC110077lXD.A05(c110403lcT, c110403lcT2, A10, AnonymousClass002.A10(c110403lcT2))) {
                        C110404lcU c110404lcU = this.sidebandMutation;
                        boolean A102 = AnonymousClass002.A10(c110404lcU);
                        C110404lcU c110404lcU2 = c110471ldZ.sidebandMutation;
                        if (AbstractC110077lXD.A05(c110404lcU, c110404lcU2, A102, AnonymousClass002.A10(c110404lcU2))) {
                            C110555lev c110555lev = this.oculusMutation;
                            boolean A103 = AnonymousClass002.A10(c110555lev);
                            C110555lev c110555lev2 = c110471ldZ.oculusMutation;
                            if (AbstractC110077lXD.A05(c110555lev, c110555lev2, A103, AnonymousClass002.A10(c110555lev2))) {
                                C110402lcS c110402lcS = this.messengerThreadCopresenceMutation;
                                boolean A104 = AnonymousClass002.A10(c110402lcS);
                                C110402lcS c110402lcS2 = c110471ldZ.messengerThreadCopresenceMutation;
                                if (AbstractC110077lXD.A05(c110402lcS, c110402lcS2, A104, AnonymousClass002.A10(c110402lcS2))) {
                                    C110405lcV c110405lcV = this.workroomsMutation;
                                    boolean A105 = AnonymousClass002.A10(c110405lcV);
                                    C110405lcV c110405lcV2 = c110471ldZ.workroomsMutation;
                                    if (!AbstractC110077lXD.A05(c110405lcV, c110405lcV2, A105, AnonymousClass002.A10(c110405lcV2))) {
                                    }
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
        return AbstractC108978lEZ.A06(this.portalMutation, this.sidebandMutation, this.oculusMutation, this.messengerThreadCopresenceMutation, this.workroomsMutation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
