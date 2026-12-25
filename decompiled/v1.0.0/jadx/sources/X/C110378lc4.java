package X;

import java.io.Serializable;

/* renamed from: X.lc4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110378lc4 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0W("videoChatLink", AbstractC108978lEZ.A07(12), (byte) 11);
    public C110554leu threadKey;
    public String videoChatLink;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.videoChatLink == null) {
            throw C109145lHL.A02(this, "Required field 'videoChatLink' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A00);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.videoChatLink != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.videoChatLink);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110378lc4) {
                    C110378lc4 c110378lc4 = (C110378lc4) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110378lc4.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.videoChatLink;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110378lc4.videoChatLink;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.videoChatLink);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
