package X;

import java.io.Serializable;

/* renamed from: X.lc5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110379lc5 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("videoRoomMode", (byte) 8, 2);
    public C110554leu threadKey;
    public EnumC109445lMG videoRoomMode;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.videoRoomMode == null) {
            throw C109145lHL.A02(this, "Required field 'videoRoomMode' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A00);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.videoRoomMode != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109445lMG enumC109445lMG = this.videoRoomMode;
            abstractC110078lXE.A0s(enumC109445lMG == null ? 0 : enumC109445lMG.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110379lc5) {
                    C110379lc5 c110379lc5 = (C110379lc5) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110379lc5.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109445lMG enumC109445lMG = this.videoRoomMode;
                        boolean A102 = AnonymousClass002.A10(enumC109445lMG);
                        EnumC109445lMG enumC109445lMG2 = c110379lc5.videoRoomMode;
                        if (!AbstractC110077lXD.A06(enumC109445lMG, enumC109445lMG2, A102, AnonymousClass002.A10(enumC109445lMG2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.videoRoomMode);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
