package X;

import java.io.Serializable;

/* renamed from: X.lbj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110357lbj implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109472lMh muteState;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("muteState", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.muteState == null) {
            throw C109145lHL.A02(this, "Required field 'muteState' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.muteState != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109472lMh enumC109472lMh = this.muteState;
            abstractC110078lXE.A0s(enumC109472lMh == null ? 0 : enumC109472lMh.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110357lbj) {
                    C110357lbj c110357lbj = (C110357lbj) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110357lbj.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109472lMh enumC109472lMh = this.muteState;
                        boolean A102 = AnonymousClass002.A10(enumC109472lMh);
                        EnumC109472lMh enumC109472lMh2 = c110357lbj.muteState;
                        if (!AbstractC110077lXD.A06(enumC109472lMh, enumC109472lMh2, A102, AnonymousClass002.A10(enumC109472lMh2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.muteState);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
