package X;

import java.io.Serializable;

/* renamed from: X.lbv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110369lbv implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109441lMC roomDiscoverableMode;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("roomDiscoverableMode", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.roomDiscoverableMode == null) {
            throw C109145lHL.A02(this, "Required field 'roomDiscoverableMode' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.roomDiscoverableMode != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109441lMC enumC109441lMC = this.roomDiscoverableMode;
            abstractC110078lXE.A0s(enumC109441lMC == null ? 0 : enumC109441lMC.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110369lbv) {
                    C110369lbv c110369lbv = (C110369lbv) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110369lbv.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109441lMC enumC109441lMC = this.roomDiscoverableMode;
                        boolean A102 = AnonymousClass002.A10(enumC109441lMC);
                        EnumC109441lMC enumC109441lMC2 = c110369lbv.roomDiscoverableMode;
                        if (!AbstractC110077lXD.A06(enumC109441lMC, enumC109441lMC2, A102, AnonymousClass002.A10(enumC109441lMC2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.roomDiscoverableMode);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
