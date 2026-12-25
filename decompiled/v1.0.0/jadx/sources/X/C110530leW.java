package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.leW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110530leW implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Map animatedImageURIMap;
    public String animatedImageURIMapFormat;
    public String blurredImageURI;
    public Integer height;
    public EnumC109464lMZ imageSource;
    public java.util.Map imageURIMap;
    public String imageURIMapFormat;
    public byte[] miniPreview;
    public String rawImageURI;
    public String rawImageURIFormat;
    public Boolean renderAsSticker;
    public Integer width;
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o(Property.ICON_TEXT_FIT_WIDTH, (byte) 8, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o(Property.ICON_TEXT_FIT_HEIGHT, (byte) 8, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("imageURIMap", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("imageSource", (byte) 8);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("rawImageURI", (byte) 11, 5);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0M("rawImageURIFormat", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("animatedImageURIMap", RuntimeInternals.IOPRIO_CLASS_SHIFT);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("imageURIMapFormat", (byte) 11, 8);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0P("animatedImageURIMapFormat", (byte) 11);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("renderAsSticker", (byte) 2, 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0J("miniPreview", (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0Q("blurredImageURI", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.width != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.width);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.height);
        }
        if (this.imageURIMap != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 8, (byte) 11, this.imageURIMap.size());
            Iterator A19 = AnonymousClass001.A19(this.imageURIMap);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A19);
            }
        }
        if (this.imageSource != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109464lMZ enumC109464lMZ = this.imageSource;
            abstractC110078lXE.A0s(enumC109464lMZ == null ? 0 : enumC109464lMZ.value);
        }
        if (this.rawImageURI != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.rawImageURI);
        }
        if (this.rawImageURIFormat != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.rawImageURIFormat);
        }
        if (this.animatedImageURIMap != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 8, (byte) 11, this.animatedImageURIMap.size());
            Iterator A192 = AnonymousClass001.A19(this.animatedImageURIMap);
            while (A192.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A192);
            }
        }
        if (this.imageURIMapFormat != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.imageURIMapFormat);
        }
        if (this.animatedImageURIMapFormat != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.animatedImageURIMapFormat);
        }
        if (this.renderAsSticker != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.renderAsSticker);
        }
        if (this.miniPreview != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A11(this.miniPreview);
        }
        if (this.blurredImageURI != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.blurredImageURI);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110530leW) {
                    C110530leW c110530leW = (C110530leW) obj;
                    Integer num = this.width;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110530leW.width;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Integer num3 = this.height;
                        boolean A102 = AnonymousClass002.A10(num3);
                        Integer num4 = c110530leW.height;
                        if (AbstractC110077lXD.A0A(num3, num4, A102, AnonymousClass002.A10(num4))) {
                            java.util.Map map = this.imageURIMap;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110530leW.imageURIMap;
                            if (AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
                                EnumC109464lMZ enumC109464lMZ = this.imageSource;
                                boolean A104 = AnonymousClass002.A10(enumC109464lMZ);
                                EnumC109464lMZ enumC109464lMZ2 = c110530leW.imageSource;
                                if (AbstractC110077lXD.A06(enumC109464lMZ, enumC109464lMZ2, A104, AnonymousClass002.A10(enumC109464lMZ2))) {
                                    String str = this.rawImageURI;
                                    boolean A105 = AnonymousClass002.A10(str);
                                    String str2 = c110530leW.rawImageURI;
                                    if (AbstractC110077lXD.A0D(str, str2, A105, AnonymousClass002.A10(str2))) {
                                        String str3 = this.rawImageURIFormat;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110530leW.rawImageURIFormat;
                                        if (AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                            java.util.Map map3 = this.animatedImageURIMap;
                                            boolean A107 = AnonymousClass002.A10(map3);
                                            java.util.Map map4 = c110530leW.animatedImageURIMap;
                                            if (AbstractC110077lXD.A0F(map3, map4, A107, AnonymousClass002.A10(map4))) {
                                                String str5 = this.imageURIMapFormat;
                                                boolean A108 = AnonymousClass002.A10(str5);
                                                String str6 = c110530leW.imageURIMapFormat;
                                                if (AbstractC110077lXD.A0D(str5, str6, A108, AnonymousClass002.A10(str6))) {
                                                    String str7 = this.animatedImageURIMapFormat;
                                                    boolean A109 = AnonymousClass002.A10(str7);
                                                    String str8 = c110530leW.animatedImageURIMapFormat;
                                                    if (AbstractC110077lXD.A0D(str7, str8, A109, AnonymousClass002.A10(str8))) {
                                                        Boolean bool = this.renderAsSticker;
                                                        boolean A1010 = AnonymousClass002.A10(bool);
                                                        Boolean bool2 = c110530leW.renderAsSticker;
                                                        if (AbstractC110077lXD.A07(bool, bool2, A1010, AnonymousClass002.A10(bool2))) {
                                                            byte[] bArr = this.miniPreview;
                                                            boolean A1011 = AnonymousClass002.A10(bArr);
                                                            byte[] bArr2 = c110530leW.miniPreview;
                                                            if (!(AnonymousClass002.A10(bArr2) ^ A1011) && (!A1011 || Arrays.equals(bArr, bArr2))) {
                                                                String str9 = this.blurredImageURI;
                                                                boolean A1012 = AnonymousClass002.A10(str9);
                                                                String str10 = c110530leW.blurredImageURI;
                                                                if (!AbstractC110077lXD.A0D(str9, str10, A1012, AnonymousClass002.A10(str10))) {
                                                                    return false;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.width, this.height, this.imageURIMap, this.imageSource, this.rawImageURI, this.rawImageURIFormat, this.animatedImageURIMap, this.imageURIMapFormat, this.animatedImageURIMapFormat, this.renderAsSticker, this.miniPreview, this.blurredImageURI});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
