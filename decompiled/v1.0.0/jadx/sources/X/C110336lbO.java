package X;

import java.io.Serializable;

/* renamed from: X.lbO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110336lbO implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("other_user_fbid", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("thread_fbid", (byte) 11);
    public String other_user_fbid;
    public String thread_fbid;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.other_user_fbid != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.other_user_fbid);
        }
        if (this.thread_fbid != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.thread_fbid);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110336lbO) {
                    C110336lbO c110336lbO = (C110336lbO) obj;
                    String str = this.other_user_fbid;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110336lbO.other_user_fbid;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.thread_fbid;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110336lbO.thread_fbid;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.other_user_fbid, this.thread_fbid);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
