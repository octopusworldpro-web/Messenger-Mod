package X;

import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JTX implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("feature_access_mode", (byte) 8, 1);
    public EnumC36505IkA feature_access_mode;

    public static JTX A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        EnumC36505IkA enumC36505IkA = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                JTX jtx = new JTX();
                jtx.feature_access_mode = enumC36505IkA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jtx;
            }
            if (A0d.A03 == 1 && b == 8) {
                int A0b = abstractC110078lXE.A0b();
                enumC36505IkA = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? null : EnumC36505IkA.NOBODY : EnumC36505IkA.EVERYONE_IN_CALL : EnumC36505IkA.MODERATORS_ONLY : EnumC36505IkA.UNKNOWN;
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.feature_access_mode != null) {
            abstractC110078lXE.A0u(A00);
            EnumC36505IkA enumC36505IkA = this.feature_access_mode;
            abstractC110078lXE.A0s(enumC36505IkA == null ? 0 : enumC36505IkA.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTX) {
                    EnumC36505IkA enumC36505IkA = this.feature_access_mode;
                    boolean A10 = AnonymousClass002.A10(enumC36505IkA);
                    EnumC36505IkA enumC36505IkA2 = ((JTX) obj).feature_access_mode;
                    if (!AbstractC110077lXD.A06(enumC36505IkA, enumC36505IkA2, A10, AnonymousClass002.A10(enumC36505IkA2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.feature_access_mode});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
