package X;

import com.facebook.location.platform.api.Location;
import java.io.Serializable;

/* renamed from: X.lcu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110430lcu implements InterfaceC110799liy, Serializable, Cloneable {
    public String label;
    public Long latitude;
    public Long longitude;
    public static final C21577Akf A01 = new C21577Akf(Location.LATITUDE, AbstractC108978lEZ.A07(22), (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0W("longitude", AbstractC108978lEZ.A07(23), (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0X("label", AbstractC108978lEZ.A07(24), (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.latitude == null) {
            throw C109145lHL.A02(this, "Required field 'latitude' was not present! Struct: ");
        }
        if (this.longitude == null) {
            throw C109145lHL.A02(this, "Required field 'longitude' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.latitude != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.latitude);
        }
        if (this.longitude != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.longitude);
        }
        if (this.label != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.label);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110430lcu) {
                    C110430lcu c110430lcu = (C110430lcu) obj;
                    Long l = this.latitude;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110430lcu.latitude;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.longitude;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110430lcu.longitude;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            String str = this.label;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110430lcu.label;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A04(this.latitude, this.longitude, this.label);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
