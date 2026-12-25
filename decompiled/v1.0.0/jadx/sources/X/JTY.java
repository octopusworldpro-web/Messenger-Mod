package X;

import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JTY implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("reportingArguments", (byte) 12, 1);
    public JTZ reportingArguments;

    public JTY(JTZ jtz) {
        this.reportingArguments = jtz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.reportingArguments != null) {
            abstractC110078lXE.A0u(A00);
            this.reportingArguments.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTY) {
                    JTZ jtz = this.reportingArguments;
                    boolean A10 = AnonymousClass002.A10(jtz);
                    JTZ jtz2 = ((JTY) obj).reportingArguments;
                    if (!AbstractC110077lXD.A05(jtz, jtz2, A10, AnonymousClass002.A10(jtz2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.reportingArguments});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
