package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110489ldr implements InterfaceC110799liy, Serializable, Cloneable {
    public Float height;
    public Boolean isPinned;
    public Float rotation;
    public Float width;
    public Float x;
    public Float y;
    public Float z;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("x", (byte) 19, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("y", (byte) 19, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0n("z", (byte) 19);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h(Property.ICON_TEXT_FIT_HEIGHT, (byte) 19);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L(Property.ICON_TEXT_FIT_WIDTH, (byte) 19);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0M("rotation", (byte) 19);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("isPinned", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.x != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.x);
        }
        if (this.y != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.y);
        }
        if (this.z != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.z);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.height);
        }
        if (this.width != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.width);
        }
        if (this.rotation != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.rotation);
        }
        if (this.isPinned != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isPinned);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110489ldr) {
                    C110489ldr c110489ldr = (C110489ldr) obj;
                    Float f = this.x;
                    boolean A10 = AnonymousClass002.A10(f);
                    Float f2 = c110489ldr.x;
                    if (AbstractC110077lXD.A09(f, f2, A10, AnonymousClass002.A10(f2))) {
                        Float f3 = this.y;
                        boolean A102 = AnonymousClass002.A10(f3);
                        Float f4 = c110489ldr.y;
                        if (AbstractC110077lXD.A09(f3, f4, A102, AnonymousClass002.A10(f4))) {
                            Float f5 = this.z;
                            boolean A103 = AnonymousClass002.A10(f5);
                            Float f6 = c110489ldr.z;
                            if (AbstractC110077lXD.A09(f5, f6, A103, AnonymousClass002.A10(f6))) {
                                Float f7 = this.height;
                                boolean A104 = AnonymousClass002.A10(f7);
                                Float f8 = c110489ldr.height;
                                if (AbstractC110077lXD.A09(f7, f8, A104, AnonymousClass002.A10(f8))) {
                                    Float f9 = this.width;
                                    boolean A105 = AnonymousClass002.A10(f9);
                                    Float f10 = c110489ldr.width;
                                    if (AbstractC110077lXD.A09(f9, f10, A105, AnonymousClass002.A10(f10))) {
                                        Float f11 = this.rotation;
                                        boolean A106 = AnonymousClass002.A10(f11);
                                        Float f12 = c110489ldr.rotation;
                                        if (AbstractC110077lXD.A09(f11, f12, A106, AnonymousClass002.A10(f12))) {
                                            Boolean bool = this.isPinned;
                                            boolean A107 = AnonymousClass002.A10(bool);
                                            Boolean bool2 = c110489ldr.isPinned;
                                            if (!AbstractC110077lXD.A07(bool, bool2, A107, AnonymousClass002.A10(bool2))) {
                                            }
                                        }
                                    }
                                }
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
        return Arrays.deepHashCode(new Object[]{this.x, this.y, this.z, this.height, this.width, this.rotation, this.isPinned});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
