package X;

import java.io.Serializable;

/* renamed from: X.lbX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110345lbX implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109443lME muteState;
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
            EnumC109443lME enumC109443lME = this.muteState;
            abstractC110078lXE.A0s(enumC109443lME == null ? 0 : enumC109443lME.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110345lbX) {
                    C110345lbX c110345lbX = (C110345lbX) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110345lbX.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109443lME enumC109443lME = this.muteState;
                        boolean A102 = AnonymousClass002.A10(enumC109443lME);
                        EnumC109443lME enumC109443lME2 = c110345lbX.muteState;
                        if (!AbstractC110077lXD.A06(enumC109443lME, enumC109443lME2, A102, AnonymousClass002.A10(enumC109443lME2))) {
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
