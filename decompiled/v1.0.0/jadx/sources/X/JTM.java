package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTM implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("payload", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("requestId", (byte) 11, 2);
    public C36290IeE payload;
    public String requestId;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.payload != null) {
            abstractC110078lXE.A0u(A00);
            this.payload.Gqo(abstractC110078lXE);
        }
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.requestId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTM) {
                    JTM jtm = (JTM) obj;
                    C36290IeE c36290IeE = this.payload;
                    boolean A10 = AnonymousClass002.A10(c36290IeE);
                    C36290IeE c36290IeE2 = jtm.payload;
                    if (AbstractC110077lXD.A05(c36290IeE, c36290IeE2, A10, AnonymousClass002.A10(c36290IeE2))) {
                        String str = this.requestId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = jtm.requestId;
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
        return Arrays.deepHashCode(new Object[]{this.payload, this.requestId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
