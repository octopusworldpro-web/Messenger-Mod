package X;

import java.io.Serializable;

/* renamed from: X.ldB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110447ldB implements InterfaceC110799liy, Serializable, Cloneable {
    public C110331lbJ auxiliary_action;
    public String image_url;
    public String subtitle;
    public String title;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("title", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("subtitle", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("image_url", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("auxiliary_action", (byte) 12, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.title != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.title);
        }
        if (this.subtitle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.subtitle);
        }
        if (this.image_url != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.image_url);
        }
        if (this.auxiliary_action != null) {
            abstractC110078lXE.A0u(A00);
            this.auxiliary_action.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110447ldB) {
                    C110447ldB c110447ldB = (C110447ldB) obj;
                    String str = this.title;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110447ldB.title;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.subtitle;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110447ldB.subtitle;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.image_url;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110447ldB.image_url;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                C110331lbJ c110331lbJ = this.auxiliary_action;
                                boolean A104 = AnonymousClass002.A10(c110331lbJ);
                                C110331lbJ c110331lbJ2 = c110447ldB.auxiliary_action;
                                if (!AbstractC110077lXD.A05(c110331lbJ, c110331lbJ2, A104, AnonymousClass002.A10(c110331lbJ2))) {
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
        return AbstractC108978lEZ.A05(this.title, this.subtitle, this.image_url, this.auxiliary_action);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
