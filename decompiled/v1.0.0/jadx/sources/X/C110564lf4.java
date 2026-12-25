package X;

import java.io.Serializable;

/* renamed from: X.lf4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110564lf4 implements InterfaceC110799liy, Serializable, Cloneable {
    public String assignedAdminId;
    public String assignedAdminPictureUri;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("assignedAdminId", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("assignedAdminPictureUri", (byte) 11);

    public static void A00(C110564lf4 c110564lf4) {
        if (c110564lf4.threadKey == null) {
            throw C109145lHL.A01(c110564lf4);
        }
        if (c110564lf4.assignedAdminId == null) {
            throw C109145lHL.A02(c110564lf4, "Required field 'assignedAdminId' was not present! Struct: ");
        }
        if (c110564lf4.assignedAdminPictureUri == null) {
            throw C109145lHL.A02(c110564lf4, "Required field 'assignedAdminPictureUri' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.assignedAdminId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.assignedAdminId);
        }
        if (this.assignedAdminPictureUri != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.assignedAdminPictureUri);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110564lf4) {
                    C110564lf4 c110564lf4 = (C110564lf4) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110564lf4.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.assignedAdminId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110564lf4.assignedAdminId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.assignedAdminPictureUri;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110564lf4.assignedAdminPictureUri;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.assignedAdminId, this.assignedAdminPictureUri);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
