package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.Reader;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.d84, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83958d84 extends C91178fGa implements InterfaceC22832BQn {
    public static final ThreadLocal A03 = new ThreadLocal();
    public static final Pattern A04 = Pattern.compile("<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\"");
    public static volatile XmlPullParserFactory A05;
    public final Context A00;
    public final HeroPlayerSetting A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0.should_log_manifest_debug_info == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83958d84(Context context, HeroPlayerSetting heroPlayerSetting, String str, boolean z, boolean z2) {
        C7NE c7ne = heroPlayerSetting.mLowLatencySetting;
        boolean z3 = c7ne != null ? c7ne.mUseAllPredictive : false;
        boolean z4 = heroPlayerSetting.allowOutOfBoundsAccessForPDash;
        boolean z5 = heroPlayerSetting.parseManifestIdentifier;
        boolean z6 = heroPlayerSetting.enableDashManifestPool && !z2;
        int i = heroPlayerSetting.dashManifestPoolSize;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z7 = c7ol != null;
        super.A01 = null;
        super.A00 = 0L;
        this.A08 = z3;
        this.A05 = z4;
        this.A03 = str == null ? StrictModeDI.empty : str;
        this.A06 = z5;
        this.A07 = z7;
        if (z6 && !z) {
            C86580ds9 c86580ds9 = C86580ds9.A03;
            if (c86580ds9 == null) {
                synchronized (C86580ds9.class) {
                    c86580ds9 = C86580ds9.A03;
                    if (c86580ds9 == null) {
                        c86580ds9 = new C86580ds9();
                        c86580ds9.A01 = AbstractC81184cHo.A11(0L);
                        c86580ds9.A02 = AbstractC81184cHo.A11(0L);
                        c86580ds9.A00 = new LruCache(i <= 0 ? 5 : i);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C86580ds9.A03 = c86580ds9;
                    }
                }
            }
            super.A01 = c86580ds9;
        }
        try {
            this.A04 = XmlPullParserFactory.newInstance();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = heroPlayerSetting;
            this.A02 = z2;
            this.A00 = context;
        } catch (XmlPullParserException e) {
            throw AbstractC213519w.A0p("Couldn't create XmlPullParserFactory instance", e);
        }
    }

    public static long A00(String str, long j) {
        if (str == null) {
            return j;
        }
        String[] split = str.split("-");
        if (split.length == 2) {
            return Long.parseLong(split[1]);
        }
        return -1L;
    }

    public static long A01(String str, XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        try {
            long parseLong = Long.parseLong(attributeValue);
            if (parseLong > 0 && parseLong <= 9223372036854775L) {
                return parseLong;
            }
            AbstractC15760sp.A02("HeroDashManifestParser", C0PJ.A0c("Invalid ", str));
            return -9223372036854775807L;
        } catch (NumberFormatException e) {
            AbstractC81185cHp.A1O(e, "HeroDashManifestParser", C0PJ.A0c(AbstractC23092Baa.A00(344), str));
            return -9223372036854775807L;
        }
    }

    @Override // X.C91178fGa
    public C87268e5z A0T(AbstractC84710dLc abstractC84710dLc, List list, XmlPullParser xmlPullParser, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "FBHeadphoneRequirement");
        C87268e5z A0T = super.A0T(abstractC84710dLc, list, xmlPullParser, j, j2, j3, j4, z, z2);
        C87268e5z c87268e5z = A0T;
        if (this.A01.gen.enable_audio_mas_selection) {
            int i = A0T.A06;
            c87268e5z = A0T;
            if (i == 1) {
                C83954d7x c83954d7x = new C83954d7x(A0T.A0A, A0T.A0B, A0T.A09, A0T.A08, A0T.A07, A0T.A0E, A0T.A0C, A0T.A0D, A0T.A0F, A0T.A00, A0T.A02, A0T.A01, A0T.A05, i, A0T.A04, A0T.A03, A0T.A0G, A0T.A0H);
                c83954d7x.A00 = "on".equals(attributeValue) ? C0PC.A01 : "off".equals(attributeValue) ? C0PC.A0C : "on_with_spatial_support".equals(attributeValue) ? C0PC.A0N : "bandwidth_only".equals(attributeValue) ? C0PC.A0Y : C0PC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87268e5z = c83954d7x;
            }
        }
        return c87268e5z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0261, code lost:
    
        if (r13 != (-9223372036854775807L)) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02c5, code lost:
    
        if (r15 == false) goto L143;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r40v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r40v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r40v2 */
    /* JADX WARN: Type inference failed for: r40v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C91178fGa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83966d8D A0W(C83966d8D c83966d8D, XmlPullParser xmlPullParser) {
        long j = (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A01;
        String attributeValue = xmlPullParser.getAttributeValue(null, "FBFirstSegmentRange");
        long A00 = A00(attributeValue, j);
        long A002 = A00(xmlPullParser.getAttributeValue(null, "FBSecondSegmentRange"), (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A08);
        long A003 = A00(xmlPullParser.getAttributeValue(null, "FBThirdSegmentRange"), (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A09);
        long A004 = A00(xmlPullParser.getAttributeValue(null, "FBFourthSegmentRange"), (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A09);
        long j2 = (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A07;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "FBPrefetchSegmentRange");
        if (attributeValue2 != null) {
            String[] split = attributeValue2.split("-");
            j2 = split.length == 2 ? Long.parseLong(split[1]) : -1L;
        }
        HeroPlayerSetting heroPlayerSetting = this.A01;
        long j3 = -9223372036854775807L;
        long A01 = heroPlayerSetting.enablePrefetchSegmentInfo ? A01("FBPrefetchSegmentDuration", xmlPullParser, c83966d8D instanceof C83964d8B ? ((C83964d8B) c83966d8D).A06 : -9223372036854775807L) : -9223372036854775807L;
        long j4 = (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A03;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "FBMinimumPrefetchRange");
        if (attributeValue3 != null) {
            String[] split2 = attributeValue3.split("-");
            try {
                if (split2.length > 1) {
                    j4 = Long.parseLong(split2[1]);
                }
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("HeroDashManifestParser", "Failed to parse FBMinimumPrefetchRange", e);
            }
            j4 = -1;
        }
        long j5 = (c83966d8D == null || !(c83966d8D instanceof C83964d8B)) ? -1L : ((C83964d8B) c83966d8D).A05;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "FBPartialPrefetchRange");
        if (attributeValue4 != null) {
            String[] split3 = attributeValue4.split("-");
            try {
                j5 = split3.length > 1 ? Long.parseLong(split3[1]) : -1L;
            } catch (NumberFormatException e2) {
                AbstractC15760sp.A03("HeroDashManifestParser", "Failed to parse FBPartialPrefetchRange", e2);
                j5 = -1;
            }
        }
        String attributeValue5 = xmlPullParser.getAttributeValue(null, "FBPartialPrefetchDuration");
        long A012 = heroPlayerSetting.enablePrefetchSegmentInfo ? A01("FBPartialPrefetchDuration", xmlPullParser, c83966d8D instanceof C83964d8B ? ((C83964d8B) c83966d8D).A04 : -9223372036854775807L) : -9223372036854775807L;
        ?? r40 = Collections.EMPTY_LIST;
        if (heroPlayerSetting.enableMultiplePartialPrefetchRanges) {
            String attributeValue6 = xmlPullParser.getAttributeValue(null, "FBPartialPrefetchRanges");
            if (attributeValue6 != null) {
                r40 = AnonymousClass001.A11();
                for (String str : attributeValue6.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
                    String[] split4 = str.split(":", -1);
                    if (split4.length == 2) {
                        String[] split5 = split4[1].split("-", -1);
                        if (split5.length == 2) {
                            try {
                                long parseLong = Long.parseLong(AbstractC81184cHo.A0u(split4, 0));
                                long parseLong2 = Long.parseLong(AbstractC81184cHo.A0u(split5, 0));
                                long parseLong3 = Long.parseLong(AbstractC81184cHo.A0u(split5, 1));
                                if (parseLong <= 0 || parseLong > 9223372036854775L || parseLong2 < 0 || parseLong3 < parseLong2 || parseLong3 >= Long.MAX_VALUE) {
                                    AbstractC15760sp.A03("HeroDashManifestParser", "Failed to parse FBPartialPrefetchRanges entry: %s", str);
                                } else {
                                    C84625dK9 c84625dK9 = new C84625dK9();
                                    c84625dK9.A00 = parseLong;
                                    c84625dK9.A01 = parseLong3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r40.add(c84625dK9);
                                }
                            } catch (NumberFormatException e3) {
                                Object[] objArr = {str};
                                if (AbstractC15760sp.A00) {
                                    try {
                                        C15700sj.A0R("HeroDashManifestParser", e3, C0PJ.A0c("[AI] ", "Failed to parse FBPartialPrefetchRanges entry: %s"), Arrays.copyOf(objArr, 1));
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                        }
                    }
                    AbstractC81185cHp.A1O(str, "HeroDashManifestParser", "Failed to parse FBPartialPrefetchRanges entry: %s");
                }
            } else if (attributeValue4 == null && attributeValue5 == null && (c83966d8D instanceof C83964d8B)) {
                r40 = ((C83964d8B) c83966d8D).A0A;
            }
        }
        if (heroPlayerSetting.enableFirstSegmentDuration) {
            boolean A10 = AnonymousClass002.A10(attributeValue);
            boolean A102 = AnonymousClass002.A10(attributeValue2);
            long j6 = -9223372036854775807L;
            long A013 = A01("FBFirstSegmentDuration", xmlPullParser, -9223372036854775807L);
            if (A013 == -9223372036854775807L) {
                if (heroPlayerSetting.enableFirstSegmentDurationFromPrefetch) {
                    if (A102) {
                        if (A00 >= 0 && j2 == A00) {
                            A013 = A01("FBPrefetchSegmentDuration", xmlPullParser, -9223372036854775807L);
                        }
                        j3 = j6;
                    }
                    if (!A10 && xmlPullParser.getAttributeValue(null, "FBFirstSegmentDuration") == null && (c83966d8D instanceof C83964d8B)) {
                        j6 = ((C83964d8B) c83966d8D).A00;
                    }
                    j3 = j6;
                }
            }
            j6 = A013 * 1000;
            j3 = j6;
        }
        C83966d8D A0W = super.A0W(c83966d8D, xmlPullParser);
        C86706dub c86706dub = A0W.A02;
        long j7 = ((AbstractC84710dLc) A0W).A01;
        long j8 = ((AbstractC84710dLc) A0W).A00;
        long j9 = A0W.A01;
        long j10 = A0W.A00;
        List list = Collections.EMPTY_LIST;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (r40 != 0) {
            list = AnonymousClass001.A13(r40);
        }
        C83964d8B c83964d8B = new C83964d8B(c86706dub, j7, j8, j9, j10);
        c83964d8B.A01 = A00;
        c83964d8B.A08 = A002;
        c83964d8B.A09 = A003;
        c83964d8B.A02 = A004;
        c83964d8B.A07 = j2;
        c83964d8B.A06 = A01;
        c83964d8B.A03 = j4;
        c83964d8B.A05 = j5;
        c83964d8B.A04 = A012;
        c83964d8B.A0A = list.isEmpty() ? Collections.EMPTY_LIST : AbstractC81185cHp.A13(list);
        c83964d8B.A00 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83964d8B;
    }

    @Override // X.InterfaceC22832BQn
    public C200789ue Ftp(android.net.Uri uri, Reader reader) {
        long currentTimeMillis = System.currentTimeMillis();
        try {
            C86580ds9 c86580ds9 = super.A01;
            if (c86580ds9 != null) {
                String str = this.A03;
                if (!TextUtils.isEmpty(str) && (r2 = c86580ds9.A01(str)) != null) {
                    r2.A01 = C91178fGa.A0J(this, AbstractC81184cHo.A0D(currentTimeMillis));
                    return r2;
                }
            }
            XmlPullParser A0X = A0X();
            A0X.setInput(reader);
            C200789ue A0B = C91178fGa.A0B(uri, this, A0X);
            A0B.A01 = C91178fGa.A0J(this, AbstractC81184cHo.A0D(currentTimeMillis));
            return A0B;
        } catch (XmlPullParserException e) {
            throw new C84026d9O(null, 4, true, e);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83958d84() {
        this(null, new HeroPlayerSetting(r1), null, false, false);
        C144897Ny c144897Ny = new C144897Ny();
        c144897Ny.A0X = 0;
        c144897Ny.A55 = false;
        c144897Ny.A4q = true;
    }
}
