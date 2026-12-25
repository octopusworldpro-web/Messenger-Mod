package X;

import com.facebook.location.platform.api.Location;
import java.io.Serializable;

/* renamed from: X.lcX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110407lcX implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("address", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o(Location.LATITUDE, (byte) 8, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("longitude", (byte) 8);
    public String address;
    public Integer latitude;
    public Integer longitude;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.address != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.address);
        }
        if (this.latitude != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.latitude);
        }
        if (this.longitude != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.longitude);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110407lcX) {
                    C110407lcX c110407lcX = (C110407lcX) obj;
                    String str = this.address;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110407lcX.address;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Integer num = this.latitude;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110407lcX.latitude;
                        if (AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                            Integer num3 = this.longitude;
                            boolean A103 = AnonymousClass002.A10(num3);
                            Integer num4 = c110407lcX.longitude;
                            if (!AbstractC110077lXD.A0A(num3, num4, A103, AnonymousClass002.A10(num4))) {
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
        return AbstractC108978lEZ.A04(this.address, this.latitude, this.longitude);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
