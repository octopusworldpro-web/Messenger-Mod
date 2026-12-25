package X;

import com.facebook.location.platform.api.Location;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTN implements InterfaceC110799liy, Serializable, Cloneable {
    public String accuracy;
    public String latitude;
    public String longitude;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o(Location.LATITUDE, (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("longitude", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n(Location.ACCURACY, (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.latitude != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.latitude);
        }
        if (this.longitude != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.longitude);
        }
        if (this.accuracy != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.accuracy);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTN) {
                    JTN jtn = (JTN) obj;
                    String str = this.latitude;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = jtn.latitude;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.longitude;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = jtn.longitude;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.accuracy;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = jtn.accuracy;
                            if (!AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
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
        return Arrays.deepHashCode(new Object[]{this.latitude, this.longitude, this.accuracy});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
