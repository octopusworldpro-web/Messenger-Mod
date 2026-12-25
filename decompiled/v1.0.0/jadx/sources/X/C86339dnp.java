package X;

import android.media.MediaCodecInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86339dnp {
    /* JADX WARN: Type inference failed for: r2v1, types: [X.dyK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object] */
    public final ArrayList A00(C87223e4v c87223e4v, C87361e8F c87361e8F, C86539drK c86539drK, float f, int i, int i2, boolean z) {
        ?? r2;
        boolean z2;
        C87072e1X c87072e1X;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities2;
        C86910dyK c86910dyK = C86910dyK.A06;
        int i3 = (int) c86910dyK.A00;
        ArrayList A11 = AnonymousClass001.A11();
        MediaCodecInfo.CodecCapabilities A00 = AbstractC87129e2l.A00();
        if (A00 != null && (videoCapabilities2 = A00.getVideoCapabilities()) != null) {
            AbstractC27617Dvx.A1H(videoCapabilities2.getSupportedHeights().getUpper());
            AbstractC27617Dvx.A1H(videoCapabilities2.getSupportedWidths().getUpper());
        }
        C86309dn7 c86309dn7 = c86539drK.A0G;
        if (i2 > 0 && c87223e4v != null) {
            float f2 = i3;
            if (z) {
                C86910dyK c86910dyK2 = new C86910dyK();
                r2.A04 = i;
                r2.A03 = -1;
                r2 = c86910dyK2;
            } else {
                Object obj = new Object();
                r2.A04 = -1;
                r2.A03 = i;
                r2 = obj;
            }
            r2.A02 = i2;
            r2.A00 = f2;
            r2.A01 = f;
            r2.A05 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC84929dPp abstractC84929dPp = c86539drK.A01;
            C87222e4u A01 = AbstractC87129e2l.A01(c87223e4v, c86539drK.A0B, r2, c87361e8F, false);
            int i4 = A01.A01;
            int i5 = A01.A0B;
            int i6 = A01.A09;
            int i7 = (int) c86910dyK.A00;
            if (i4 > 0) {
                if (i4 > i7) {
                    try {
                        Integer valueOf = Integer.valueOf(i5);
                        Integer valueOf2 = Integer.valueOf(i6);
                        int intValue = valueOf.intValue();
                        int intValue2 = valueOf2.intValue();
                        MediaCodecInfo.CodecCapabilities A002 = AbstractC87129e2l.A00();
                        Double d = null;
                        if (A002 != null && (videoCapabilities = A002.getVideoCapabilities()) != null && videoCapabilities.isSizeSupported(intValue, intValue2)) {
                            d = videoCapabilities.getSupportedFrameRatesFor(intValue, intValue2).getUpper();
                        }
                        Double d2 = d;
                        if (d2 != null) {
                            double doubleValue = d2.doubleValue();
                            if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue > i7) {
                                int i8 = (int) doubleValue;
                                if (i4 > i8) {
                                    i4 = i8;
                                }
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("StrategyConfig", C0PJ.A0B(i5, i6, "Unable to query encoder frame-rate capability for ", "x"), e);
                    }
                }
                i7 = i4;
            }
            A01.A01 = i7;
            if (c86539drK.A0N) {
                if (c86309dn7.A0B.AZt() && (abstractC84929dPp instanceof C83916d5Y) && !((C83916d5Y) abstractC84929dPp).A01) {
                    MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319003664267768L);
                }
                c87072e1X = new C87072e1X(A01, EnumC84099dAg.A02, false, false);
            } else {
                long j = c86539drK.A04;
                if (j < 0) {
                    j = 0;
                }
                long j2 = c86539drK.A03;
                if (j2 < 0) {
                    j2 = c87223e4v.A08;
                }
                long j3 = j2 - j;
                if (j3 <= 0) {
                    j3 = -1;
                }
                boolean A0C = abstractC84929dPp instanceof C83916d5Y ? ((C83916d5Y) abstractC84929dPp).A01 ? true : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319003664267768L) : false;
                if (!c86309dn7.A0B.AZt() || A0C) {
                    z2 = true;
                } else {
                    r12 = j3 <= 30000;
                    z2 = !r12;
                }
                c87072e1X = new C87072e1X(A01, EnumC84099dAg.A04, r12, z2);
            }
            A11.add(c87072e1X);
        }
        ArrayList A112 = AnonymousClass001.A11();
        if (C87366e8L.A03(c87361e8F, c86539drK)) {
            A112.add(new C87072e1X(null, EnumC84099dAg.A03, false, false));
        }
        A11.addAll(A112);
        return A11;
    }
}
