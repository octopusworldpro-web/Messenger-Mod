package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTI implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("folder", (byte) 11, 1);
    public static final C21577Akf A01 = new C21577Akf("viewed", (byte) 2, 2);
    public String folder;
    public Boolean viewed;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.folder != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.folder);
        }
        if (this.viewed != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.viewed);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTI) {
                    JTI jti = (JTI) obj;
                    String str = this.folder;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = jti.folder;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Boolean bool = this.viewed;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = jti.viewed;
                        if (!AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.folder, this.viewed});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
