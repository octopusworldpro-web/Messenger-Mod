package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110644lgM implements InterfaceC110799liy, Serializable, Cloneable {
    public String height;
    public String rotation;
    public String width;
    public String xCoordinate;
    public String yCoordinate;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("xCoordinate", (byte) 11, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0K("yCoordinate", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n(Property.ICON_TEXT_FIT_WIDTH, (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h(Property.ICON_TEXT_FIT_HEIGHT, (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0L("rotation", (byte) 11);

    public static C110644lgM A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110644lgM c110644lgM = new C110644lgM();
                c110644lgM.xCoordinate = str2;
                c110644lgM.yCoordinate = str3;
                c110644lgM.width = str4;
                c110644lgM.height = str5;
                c110644lgM.rotation = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110644lgM.A01();
                return c110644lgM;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s == 5 && b == 11) {
                                str = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        } else if (b == 11) {
                            str5 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 11) {
                        str4 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 11) {
                    str3 = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 11) {
                str2 = abstractC110078lXE.A0h();
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    private void A01() {
        if (this.xCoordinate == null) {
            throw C109145lHL.A02(this, "Required field 'xCoordinate' was not present! Struct: ");
        }
        if (this.yCoordinate == null) {
            throw C109145lHL.A02(this, "Required field 'yCoordinate' was not present! Struct: ");
        }
        if (this.width == null) {
            throw C109145lHL.A02(this, "Required field 'width' was not present! Struct: ");
        }
        if (this.height == null) {
            throw C109145lHL.A02(this, "Required field 'height' was not present! Struct: ");
        }
        if (this.rotation == null) {
            throw C109145lHL.A02(this, "Required field 'rotation' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A01();
        abstractC110078lXE.A0n();
        if (this.xCoordinate != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.xCoordinate);
        }
        if (this.yCoordinate != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.yCoordinate);
        }
        if (this.width != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.width);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.height);
        }
        if (this.rotation != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.rotation);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110644lgM) {
                    C110644lgM c110644lgM = (C110644lgM) obj;
                    String str = this.xCoordinate;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110644lgM.xCoordinate;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.yCoordinate;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110644lgM.yCoordinate;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.width;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110644lgM.width;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                String str7 = this.height;
                                boolean A104 = AnonymousClass002.A10(str7);
                                String str8 = c110644lgM.height;
                                if (AbstractC110077lXD.A0D(str7, str8, A104, AnonymousClass002.A10(str8))) {
                                    String str9 = this.rotation;
                                    boolean A105 = AnonymousClass002.A10(str9);
                                    String str10 = c110644lgM.rotation;
                                    if (!AbstractC110077lXD.A0D(str9, str10, A105, AnonymousClass002.A10(str10))) {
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
        return AbstractC108978lEZ.A06(this.xCoordinate, this.yCoordinate, this.width, this.height, this.rotation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
