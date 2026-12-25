package X;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Range;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87376e8W {
    public static final int A00(MediaFormat mediaFormat, String str) {
        try {
            return mediaFormat.getInteger(str);
        } catch (Exception unused) {
            java.util.Map map = C86969dzY.A04;
            C15700sj.A0B(C86969dzY.class, "reading error with key %s, from %s", str, mediaFormat);
            return -1;
        }
    }

    public static final C86719duv A01(MediaFormat mediaFormat, Surface surface, C87235e5B c87235e5B, C86721dv2 c86721dv2) {
        try {
            String name = c87235e5B.A01.getName();
            C65054Vlt.A0r(name);
            if ("OMX.Exynos.avc.dec".equals(name) && Build.VERSION.SDK_INT >= 31) {
                mediaFormat.removeKey("color-range");
            }
            A03(mediaFormat, c86721dv2, false);
            try {
                java.util.Map map = C86969dzY.A04;
                C65054Vlt.A0r(c87235e5B.A01.getName());
                c87235e5B.A01.configure(mediaFormat, surface, (MediaCrypto) null, 0);
                String str = "";
                try {
                    str = AnonymousClass001.A0l("media codec:%s, format:%s", Locale.US, new Object[]{A02(mediaFormat, c87235e5B), mediaFormat}, 2);
                } catch (Throwable unused) {
                }
                boolean z = c86721dv2 instanceof C83910d5Q;
                return new C86719duv(null, c87235e5B, C0PC.A00, str, 10L, AnonymousClass002.A10(surface), z ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A08) : c86721dv2 instanceof d5P, z ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A13) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A16) : false);
            } catch (IllegalStateException e) {
                String name2 = c87235e5B.A01.getName();
                C65054Vlt.A0r(name2);
                throw AbstractC81185cHp.A0t("codec name:", name2, e);
            }
        } catch (Exception e2) {
            C87189e4I A00 = C87189e4I.A00();
            try {
                c87235e5B.A01.stop();
            } catch (Throwable th) {
                C87189e4I.A01(A00, th);
            }
            AbstractC85507dZN.A00.A03(c87235e5B);
            throw e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e5, code lost:
    
        if (r4.isSizeSupported(r8, r7) != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c8, code lost:
    
        if (r4 != null) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(MediaFormat mediaFormat, C87235e5B c87235e5B) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z;
        int[] iArr;
        boolean z2;
        MediaCodecInfo codecInfo = c87235e5B.A01.getCodecInfo();
        ArrayList A0w = AbstractC166118Or.A0w(codecInfo);
        A0w.add(C0PJ.A0c("name=", codecInfo.getName()));
        A04("is encoder=", A0w, codecInfo.isEncoder());
        String arrays = Arrays.toString(codecInfo.getSupportedTypes());
        C65054Vlt.A0r(arrays);
        A0w.add(C0PJ.A0c(" supported types=", arrays));
        if (Build.VERSION.SDK_INT >= 29) {
            A04("is vendor=", A0w, codecInfo.isVendor());
            A04("is alias=", A0w, codecInfo.isAlias());
            A04("is software only=", A0w, codecInfo.isSoftwareOnly());
        }
        MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfo.getCapabilitiesForType(AbstractC81184cHo.A0o(mediaFormat));
        int A00 = A00(mediaFormat, "color-format");
        if (A00 > 0 && (iArr = capabilitiesForType.colorFormats) != null) {
            int length = iArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z2 = false;
                    break;
                }
                if (iArr[i] == A00) {
                    z2 = true;
                    break;
                }
                i++;
            }
            A04("color format supported=", A0w, z2);
        }
        int A002 = A00(mediaFormat, "profile");
        int A003 = A00(mediaFormat, "level");
        A0w.add(C0PJ.A0V("profile=", A002));
        A0w.add(C0PJ.A0V("level=", A003));
        if (A002 > 0 && A003 > 0 && (codecProfileLevelArr = capabilitiesForType.profileLevels) != null) {
            int length2 = codecProfileLevelArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    z = false;
                    break;
                }
                MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i2];
                int i3 = codecProfileLevel.profile;
                A0w.add(C0PJ.A0V("codecProfileLevel.profile=", i3));
                A0w.add(C0PJ.A0V("codecProfileLevel.level=", codecProfileLevel.level));
                if (i3 == A002 && codecProfileLevel.level >= A003) {
                    z = true;
                    break;
                }
                i2++;
            }
            A04("profile level supported=", A0w, z);
        }
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
        MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
        int A004 = A00(mediaFormat, Property.ICON_TEXT_FIT_WIDTH);
        int A005 = A00(mediaFormat, Property.ICON_TEXT_FIT_HEIGHT);
        boolean z3 = videoCapabilities != null;
        A04("size supported=", A0w, z3);
        if (z3) {
            double A006 = A00(mediaFormat, "frame-rate");
            if (A006 > 0.0d) {
                A04("frame-rate supported=", A0w, videoCapabilities.getSupportedFrameRatesFor(A004, A005).contains((Range<Double>) Double.valueOf(A006)));
            }
            A0w.add(String.format(Locale.US, "supported frame-rates=[%.2f, %.2f]", Arrays.copyOf(new Object[]{videoCapabilities.getSupportedFrameRatesFor(A004, A005).getLower(), videoCapabilities.getSupportedFrameRatesFor(A004, A005).getUpper()}, 2)));
        }
        A0w.add(C0PJ.A0V("width alignment=", videoCapabilities.getWidthAlignment()));
        A0w.add(C0PJ.A0V("height alignment=", videoCapabilities.getHeightAlignment()));
        int A007 = A00(mediaFormat, TraceFieldType.Bitrate);
        if (A007 > 0) {
            A04("bitrate supported=", A0w, videoCapabilities.getBitrateRange().contains((Range<Integer>) Integer.valueOf(A007)));
        }
        int A008 = A00(mediaFormat, "bitrate-mode");
        if (A008 > 0 && encoderCapabilities != null) {
            A04("bitrate mode supported=", A0w, encoderCapabilities.isBitrateModeSupported(A008));
        }
        if (videoCapabilities != null) {
            A0w.add(String.format(Locale.US, "supported widths=[%d, %d] supported heights=[%d, %d] supported bitrate=[%d, %d]", Arrays.copyOf(new Object[]{videoCapabilities.getSupportedWidths().getLower(), videoCapabilities.getSupportedWidths().getUpper(), videoCapabilities.getSupportedHeights().getLower(), videoCapabilities.getSupportedHeights().getUpper(), videoCapabilities.getBitrateRange().getLower(), videoCapabilities.getBitrateRange().getUpper()}, 6)));
        }
        return C3B7.A03(" ", A0w);
    }

    public static final void A03(MediaFormat mediaFormat, C86721dv2 c86721dv2, boolean z) {
        C85138dTJ c85138dTJ;
        if (C0H4.A04()) {
            return;
        }
        if (!z ? AbstractC86846dx9.A00 != 0 : AbstractC86846dx9.A01 != 0) {
            int i = -1;
            if (!z && c86721dv2 != null) {
                i = c86721dv2 instanceof d5P ? AbstractC45135MnE.A08(((d5P) c86721dv2).A06) : -1;
            }
            c85138dTJ = new C85138dTJ();
            c85138dTJ.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c85138dTJ = AbstractC85553da7.A00;
        }
        AbstractC86846dx9.A02 = c85138dTJ;
        int i2 = c85138dTJ.A00;
        if (i2 <= -1 || i2 > 1) {
            return;
        }
        java.util.Map map = C86969dzY.A04;
        mediaFormat.setInteger("priority", i2);
    }

    public static void A04(String str, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(C0PJ.A1Y(str, z));
    }

    public static final boolean A05(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals(EnumC84183dC9.A09.value) || str.equals(EnumC84183dC9.A0A.value) || str.equals(EnumC84183dC9.A07.value) || str.equals(EnumC84183dC9.A08.value) || str.equals(EnumC84183dC9.A0B.value) || str.equals(EnumC84183dC9.A0C.value) || str.equals(EnumC84183dC9.A06.value);
    }

    public final C86719duv A06(MediaFormat mediaFormat, Surface surface, EnumC84180dC6 enumC84180dC6, C86721dv2 c86721dv2, String str) {
        C65054Vlt.A0x(enumC84180dC6);
        if (!A05(str)) {
            if (!(c86721dv2 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv2).A0G) : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0q) : c86721dv2 instanceof d5P)) {
                throw new C83361cu3(C0PJ.A0c("Unsupported codec for ", str));
            }
        }
        try {
            return A01(mediaFormat, surface, AbstractC85507dZN.A00.A02(enumC84180dC6, str, false), c86721dv2);
        } catch (IOException e) {
            throw new C83361cu3(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00aa, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.C83910d5Q) r23).A08) == true) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C86719duv A07(MediaFormat mediaFormat, EnumC84180dC6 enumC84180dC6, EnumC84064dA6 enumC84064dA6, C86721dv2 c86721dv2, String str, String str2) {
        String str3;
        Surface surface;
        String str4;
        boolean z;
        C65054Vlt.A17(str, 1);
        if (!str.equals(EnumC84183dC9.A09.value) && !str.equals(EnumC84183dC9.A0A.value) && !str.equals(EnumC84183dC9.A07.value) && !str.equals(EnumC84183dC9.A08.value) && !str.equals(EnumC84183dC9.A03.value) && !str.equals(EnumC84183dC9.A02.value)) {
            throw new C83361cu3(C0PJ.A0c("Unsupported codec for ", str));
        }
        try {
            C86694duF c86694duF = AbstractC85507dZN.A00;
            C87235e5B A01 = c86694duF.A01(enumC84180dC6, str);
            try {
                A03(mediaFormat, c86721dv2, true);
                java.util.Map map = C86969dzY.A04;
                C65054Vlt.A0r(A01.A01.getName());
                surface = null;
                A01.A01.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                str4 = "";
                z = false;
                try {
                    str4 = AnonymousClass001.A0l("media codec:%s, format:%s, input type:%s", Locale.US, new Object[]{A02(mediaFormat, A01), mediaFormat, enumC84064dA6}, 3);
                } catch (Throwable unused) {
                }
                if (enumC84064dA6 == EnumC84064dA6.A03) {
                    surface = A01.A01.createInputSurface();
                    C65054Vlt.A0r(surface);
                }
            } catch (Exception e) {
                C87189e4I A00 = C87189e4I.A00();
                try {
                    A01.A01.stop();
                } catch (Throwable th) {
                    C87189e4I.A01(A00, th);
                }
                c86694duF.A03(A01);
                throw e;
            }
            if (c86721dv2 != null) {
                if (!(c86721dv2 instanceof C83910d5Q)) {
                    if (c86721dv2 instanceof d5P) {
                        z = true;
                    }
                }
                C87189e4I A002 = C87189e4I.A00();
                A01.A01.stop();
                c86694duF.A03(A01);
                throw e;
            }
            return new C86719duv(surface, A01, C0PC.A01, str4, -1L, false, z, false);
        } catch (Exception e2) {
            Locale locale = Locale.US;
            String str5 = StrictModeDI.empty;
            if (0 != 0) {
                java.util.Map map2 = C86969dzY.A04;
                str3 = A02(mediaFormat, null);
            } else {
                str3 = StrictModeDI.empty;
            }
            if (e2 instanceof MediaCodec.CodecException) {
                str5 = e9E.A01((MediaCodec.CodecException) e2);
            }
            throw new C83362cu4(String.format(locale, "media codec:%s, format:%s, input type:%s, mimeType:%s, mediaCodecException:%s, debugInfo:", Arrays.copyOf(new Object[]{str3, mediaFormat, enumC84064dA6, str, str5, str2}, 6)), e2);
        }
    }
}
