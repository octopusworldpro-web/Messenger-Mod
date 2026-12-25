package X;

import java.io.Serializable;

/* renamed from: X.lf8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110568lf8 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public String groupsSyncStatus;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("groupsSyncStatus", (byte) 11, 3);

    public static void A00(C110568lf8 c110568lf8) {
        if (c110568lf8.threadKey == null) {
            throw C109145lHL.A01(c110568lf8);
        }
        if (c110568lf8.actorFbid == null) {
            throw C109145lHL.A02(c110568lf8, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110568lf8.groupsSyncStatus == null) {
            throw C109145lHL.A02(c110568lf8, "Required field 'groupsSyncStatus' was not present! Struct: ");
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
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.groupsSyncStatus != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.groupsSyncStatus);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110568lf8) {
                    C110568lf8 c110568lf8 = (C110568lf8) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110568lf8.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.actorFbid;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110568lf8.actorFbid;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.groupsSyncStatus;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110568lf8.groupsSyncStatus;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.actorFbid, this.groupsSyncStatus);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
