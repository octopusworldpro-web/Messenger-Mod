package X;

import com.facebook.proxygen.TraceFieldType;
import java.io.Serializable;

/* renamed from: X.ld4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110440ld4 implements InterfaceC110799liy, Serializable, Cloneable {
    public String hostIpAddress;
    public String hostName;
    public Integer port;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("hostName", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o(TraceFieldType.Port, (byte) 8, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("hostIpAddress", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.hostName != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.hostName);
        }
        if (this.port != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.port);
        }
        if (this.hostIpAddress != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.hostIpAddress);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110440ld4) {
                    C110440ld4 c110440ld4 = (C110440ld4) obj;
                    String str = this.hostName;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110440ld4.hostName;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Integer num = this.port;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110440ld4.port;
                        if (AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                            String str3 = this.hostIpAddress;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110440ld4.hostIpAddress;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.hostName, this.port, this.hostIpAddress);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
