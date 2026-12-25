package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.leS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110526leS implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer durationMs;
    public Integer height;
    public EnumC109464lMZ imageSource;
    public java.util.Map imageURIMap;
    public String imageURIMapFormat;
    public EnumC109499lN8 videoSource;
    public String videoThumbnailUri;
    public String videoUri;
    public String videoUriFallback;
    public EnumC109470lMf viewMode;
    public Integer width;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o(Property.ICON_TEXT_FIT_WIDTH, (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K(Property.ICON_TEXT_FIT_HEIGHT, (byte) 8);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0n("viewMode", (byte) 8);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("imageURIMap", RuntimeInternals.IOPRIO_CLASS_SHIFT, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("imageSource", (byte) 8);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("imageURIMapFormat", (byte) 11, 6);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("durationMs", (byte) 8);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("videoThumbnailUri", (byte) 11, 8);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0P("videoUri", (byte) 11);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("videoSource", (byte) 8, 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0J("videoUriFallback", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.width != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.width);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.height);
        }
        if (this.viewMode != null) {
            abstractC110078lXE.A0u(A09);
            EnumC109470lMf enumC109470lMf = this.viewMode;
            abstractC110078lXE.A0s(enumC109470lMf == null ? 0 : enumC109470lMf.value);
        }
        if (this.imageURIMap != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0W(abstractC110078lXE, this.imageURIMap);
            Iterator A19 = AnonymousClass001.A19(this.imageURIMap);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A19);
            }
        }
        if (this.imageSource != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109464lMZ enumC109464lMZ = this.imageSource;
            abstractC110078lXE.A0s(enumC109464lMZ == null ? 0 : enumC109464lMZ.value);
        }
        if (this.imageURIMapFormat != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.imageURIMapFormat);
        }
        if (this.durationMs != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.durationMs);
        }
        if (this.videoThumbnailUri != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.videoThumbnailUri);
        }
        if (this.videoUri != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.videoUri);
        }
        if (this.videoSource != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109499lN8 enumC109499lN8 = this.videoSource;
            abstractC110078lXE.A0s(enumC109499lN8 != null ? enumC109499lN8.value : 0);
        }
        if (this.videoUriFallback != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.videoUriFallback);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110526leS) {
                    C110526leS c110526leS = (C110526leS) obj;
                    Integer num = this.width;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110526leS.width;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Integer num3 = this.height;
                        boolean A102 = AnonymousClass002.A10(num3);
                        Integer num4 = c110526leS.height;
                        if (AbstractC110077lXD.A0A(num3, num4, A102, AnonymousClass002.A10(num4))) {
                            EnumC109470lMf enumC109470lMf = this.viewMode;
                            boolean A103 = AnonymousClass002.A10(enumC109470lMf);
                            EnumC109470lMf enumC109470lMf2 = c110526leS.viewMode;
                            if (AbstractC110077lXD.A06(enumC109470lMf, enumC109470lMf2, A103, AnonymousClass002.A10(enumC109470lMf2))) {
                                java.util.Map map = this.imageURIMap;
                                boolean A104 = AnonymousClass002.A10(map);
                                java.util.Map map2 = c110526leS.imageURIMap;
                                if (AbstractC110077lXD.A0F(map, map2, A104, AnonymousClass002.A10(map2))) {
                                    EnumC109464lMZ enumC109464lMZ = this.imageSource;
                                    boolean A105 = AnonymousClass002.A10(enumC109464lMZ);
                                    EnumC109464lMZ enumC109464lMZ2 = c110526leS.imageSource;
                                    if (AbstractC110077lXD.A06(enumC109464lMZ, enumC109464lMZ2, A105, AnonymousClass002.A10(enumC109464lMZ2))) {
                                        String str = this.imageURIMapFormat;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = c110526leS.imageURIMapFormat;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            Integer num5 = this.durationMs;
                                            boolean A107 = AnonymousClass002.A10(num5);
                                            Integer num6 = c110526leS.durationMs;
                                            if (AbstractC110077lXD.A0A(num5, num6, A107, AnonymousClass002.A10(num6))) {
                                                String str3 = this.videoThumbnailUri;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110526leS.videoThumbnailUri;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    String str5 = this.videoUri;
                                                    boolean A109 = AnonymousClass002.A10(str5);
                                                    String str6 = c110526leS.videoUri;
                                                    if (AbstractC110077lXD.A0D(str5, str6, A109, AnonymousClass002.A10(str6))) {
                                                        EnumC109499lN8 enumC109499lN8 = this.videoSource;
                                                        boolean A1010 = AnonymousClass002.A10(enumC109499lN8);
                                                        EnumC109499lN8 enumC109499lN82 = c110526leS.videoSource;
                                                        if (AbstractC110077lXD.A06(enumC109499lN8, enumC109499lN82, A1010, AnonymousClass002.A10(enumC109499lN82))) {
                                                            String str7 = this.videoUriFallback;
                                                            boolean A1011 = AnonymousClass002.A10(str7);
                                                            String str8 = c110526leS.videoUriFallback;
                                                            if (!AbstractC110077lXD.A0D(str7, str8, A1011, AnonymousClass002.A10(str8))) {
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
        return Arrays.deepHashCode(new Object[]{this.width, this.height, this.viewMode, this.imageURIMap, this.imageSource, this.imageURIMapFormat, this.durationMs, this.videoThumbnailUri, this.videoUri, this.videoSource, this.videoUriFallback});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
