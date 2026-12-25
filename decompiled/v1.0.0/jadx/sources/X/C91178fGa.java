package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.accessibility.AccessibilityManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.util.Util;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Ascii;
import com.google.common.base.Charsets;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.webrtc.MediaStreamTrack;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.fGa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C91178fGa extends DefaultHandler implements InterfaceC91336fJD {
    public String A02;
    public XmlPullParserFactory A04;
    public static final Pattern A0D = Pattern.compile("(\\d+)(?:/(\\d+))?");
    public static final Pattern A09 = Pattern.compile("CC([1-4])=.*");
    public static final Pattern A0A = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");
    public static final Pattern A0B = Pattern.compile("^https?:\\/\\/[^\\/]+(\\/.+)$");
    public static final int[] A0C = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};
    public C86580ds9 A01 = null;
    public long A00 = 0;
    public boolean A08 = false;
    public boolean A05 = false;
    public String A03 = StrictModeDI.empty;
    public boolean A06 = false;
    public boolean A07 = false;

    public C91178fGa() {
        try {
            this.A04 = XmlPullParserFactory.newInstance();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } catch (XmlPullParserException e) {
            throw AbstractC213519w.A0p("Couldn't create XmlPullParserFactory instance", e);
        }
    }

    public static float A02(XmlPullParser xmlPullParser, float f) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = A0D.matcher(attributeValue);
            if (matcher.matches()) {
                int parseInt = Integer.parseInt(matcher.group(1));
                float f2 = parseInt;
                return !TextUtils.isEmpty(matcher.group(2)) ? f2 / Integer.parseInt(r2) : f2;
            }
        }
        return f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0049 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -2060497896:
                    str2 = "subtitle";
                    if (str.equals(str2)) {
                        return 128;
                    }
                    break;
                case -1724546052:
                    if (str.equals("description")) {
                        return 512;
                    }
                    break;
                case -1580883024:
                    if (str.equals("enhanced-audio-intelligibility")) {
                        return 2048;
                    }
                    break;
                case -1574842690:
                    str2 = "forced_subtitle";
                    if (str.equals(str2)) {
                    }
                    break;
                case -1408024454:
                    return !str.equals("alternate") ? 0 : 2;
                case -1396432756:
                    str2 = "forced-subtitle";
                    if (str.equals(str2)) {
                    }
                    break;
                case 99825:
                    if (str.equals("dub")) {
                        return 16;
                    }
                    break;
                case 3343801:
                    if (str.equals("main")) {
                        return 1;
                    }
                    break;
                case 3530173:
                    if (str.equals("sign")) {
                        return 256;
                    }
                    break;
                case 552573414:
                    if (str.equals(C4NA.A00(MapboxConstants.ANIMATION_DURATION))) {
                        return 64;
                    }
                    break;
                case 899152809:
                    if (str.equals("commentary")) {
                        return 8;
                    }
                    break;
                case 1629013393:
                    if (str.equals("emergency")) {
                        return 32;
                    }
                    break;
                case 1855372047:
                    if (str.equals(AbstractC166098Op.A00(1976))) {
                        return 4;
                    }
                    break;
            }
        }
        return 0;
    }

    public static int A04(String str, XmlPullParser xmlPullParser, int i) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue != null ? Integer.parseInt(attributeValue) : i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cc, code lost:
    
        if (r0 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0064, code lost:
    
        if (r2 < 33) goto L41;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A05(XmlPullParser xmlPullParser) {
        String str;
        String attributeValue;
        int bitCount;
        String str2;
        int A04;
        int i;
        boolean equals;
        String A0K = A0K("schemeIdUri", xmlPullParser);
        int i2 = -1;
        switch (A0K.hashCode()) {
            case -2128649360:
                str2 = "urn:dts:dash:audio_channel_configuration:2012";
                if (A0K.equals(str2)) {
                    i = A04("value", xmlPullParser, -1);
                    if (i > 0) {
                        break;
                    }
                }
                break;
            case -1352850286:
                if (A0K.equals("urn:mpeg:dash:23003:3:audio_channel_configuration:2011")) {
                    i2 = A04("value", xmlPullParser, -1);
                    break;
                }
                break;
            case -1138141449:
                str = "tag:dolby.com,2014:dash:audio_channel_configuration:2011";
                if (A0K.equals(str)) {
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                    i = -1;
                    if (attributeValue2 != null) {
                        String lowerCase = Ascii.toLowerCase(attributeValue2);
                        switch (lowerCase.hashCode()) {
                            case 1596796:
                                equals = lowerCase.equals("4000");
                                i2 = 1;
                                break;
                            case 2937391:
                                equals = lowerCase.equals("a000");
                                i2 = 2;
                                break;
                            case 3094035:
                                if (lowerCase.equals("f801")) {
                                    i = 6;
                                    break;
                                }
                                break;
                            case 3133436:
                                if (lowerCase.equals("fa01")) {
                                    i = 8;
                                    break;
                                }
                                break;
                        }
                    }
                    i2 = i;
                    break;
                }
                break;
            case -986633423:
                if (A0K.equals("urn:mpeg:mpegB:cicp:ChannelConfiguration") && (A04 = A04("value", xmlPullParser, -1)) >= 0) {
                    int[] iArr = A0C;
                    if (A04 < 21) {
                        i2 = iArr[A04];
                        break;
                    }
                }
                break;
            case -79006963:
                str2 = "tag:dts.com,2014:dash:audio_channel_configuration:2012";
                if (A0K.equals(str2)) {
                }
                break;
            case 312179081:
                if (A0K.equals("tag:dts.com,2018:uhd:audio_channel_configuration") && (attributeValue = xmlPullParser.getAttributeValue(null, "value")) != null && (bitCount = Integer.bitCount(Integer.parseInt(attributeValue, 16))) != 0) {
                    i2 = bitCount;
                    break;
                }
                break;
            case 2036691300:
                str = "urn:dolby:dash:audio_channel_configuration:2011";
                if (A0K.equals(str)) {
                }
                break;
        }
        do {
            xmlPullParser.next();
        } while (!AbstractC87120e2c.A01("AudioChannelConfiguration", xmlPullParser));
        return i2;
    }

    public static int A06(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(attributeValue)) {
            return 1;
        }
        if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    public static long A07(String str, XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue != null) {
            Matcher matcher = Util.A06.matcher(attributeValue);
            if (!matcher.matches()) {
                return (long) (Double.parseDouble(attributeValue) * 3600.0d * 1000.0d);
            }
            boolean isEmpty = TextUtils.isEmpty(matcher.group(1));
            String group = matcher.group(3);
            double parseDouble = group != null ? Double.parseDouble(group) * 3.1556908E7d : 0.0d;
            String group2 = matcher.group(5);
            double parseDouble2 = parseDouble + (group2 != null ? Double.parseDouble(group2) * 2629739.0d : 0.0d);
            String group3 = matcher.group(7);
            double parseDouble3 = parseDouble2 + (group3 != null ? Double.parseDouble(group3) * 86400.0d : 0.0d);
            String group4 = matcher.group(10);
            double parseDouble4 = parseDouble3 + (group4 != null ? Double.parseDouble(group4) * 3600.0d : 0.0d);
            String group5 = matcher.group(12);
            double parseDouble5 = parseDouble4 + (group5 != null ? Double.parseDouble(group5) * 60.0d : 0.0d);
            String group6 = matcher.group(14);
            j = (long) ((parseDouble5 + (group6 != null ? Double.parseDouble(group6) : 0.0d)) * 1000.0d);
            if (!isEmpty) {
                return -j;
            }
        }
        return j;
    }

    public static long A08(String str, XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue != null ? Long.parseLong(attributeValue) : j;
    }

    public static long A09(XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j;
        }
        if ("INF".equals(attributeValue)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair A0A(XmlPullParser xmlPullParser) {
        String str;
        byte[] bArr;
        UUID uuid;
        String str2;
        String str3;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue != null) {
            String lowerCase = Ascii.toLowerCase(attributeValue);
            switch (lowerCase.hashCode()) {
                case -1980789791:
                    if (lowerCase.equals("urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e")) {
                        uuid = AbstractC81910cU8.A00;
                        str = null;
                        bArr = null;
                        str2 = null;
                        break;
                    }
                    break;
                case 489446379:
                    if (lowerCase.equals("urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95")) {
                        uuid = AbstractC81910cU8.A02;
                        str = null;
                        bArr = null;
                        str2 = null;
                        break;
                    }
                    break;
                case 755418770:
                    if (lowerCase.equals("urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed")) {
                        uuid = AbstractC81910cU8.A04;
                        str = null;
                        bArr = null;
                        str2 = null;
                        break;
                    }
                    break;
                case 1812765994:
                    if (lowerCase.equals("urn:mpeg:dash:mp4protection:2011")) {
                        str = xmlPullParser.getAttributeValue(null, "value");
                        int attributeCount = xmlPullParser.getAttributeCount();
                        int i = 0;
                        while (true) {
                            if (i >= attributeCount) {
                                str3 = null;
                            } else {
                                String attributeName = xmlPullParser.getAttributeName(i);
                                int indexOf = attributeName.indexOf(58);
                                if (indexOf != -1) {
                                    attributeName = AnonymousClass001.A0c(indexOf, attributeName);
                                }
                                if (attributeName.equals("default_KID")) {
                                    str3 = xmlPullParser.getAttributeValue(i);
                                } else {
                                    i++;
                                }
                            }
                        }
                        if (!TextUtils.isEmpty(str3) && !"00000000-0000-0000-0000-000000000000".equals(str3)) {
                            String[] split = str3.split("\\s+");
                            int length = split.length;
                            UUID[] uuidArr = new UUID[length];
                            for (int i2 = 0; i2 < length; i2++) {
                                uuidArr[i2] = UUID.fromString(split[i2]);
                            }
                            uuid = AbstractC81910cU8.A01;
                            bArr = AbstractC86734dvF.A01(uuid, null, uuidArr);
                            str2 = null;
                            break;
                        } else {
                            bArr = null;
                            uuid = null;
                            str2 = null;
                            break;
                        }
                    }
                    break;
            }
            do {
                xmlPullParser.next();
                if (!AbstractC87120e2c.A02("clearkey:Laurl", xmlPullParser) && xmlPullParser.next() == 4) {
                    str2 = xmlPullParser.getText();
                } else if (AbstractC87120e2c.A02("ms:laurl", xmlPullParser)) {
                    if (bArr == null) {
                        if (xmlPullParser.getEventType() == 2) {
                            String name = xmlPullParser.getName();
                            int indexOf2 = name.indexOf(58);
                            if (indexOf2 != -1) {
                                name = AnonymousClass001.A0c(indexOf2, name);
                            }
                            if (name.equals("pssh") && xmlPullParser.next() == 4) {
                                bArr = Base64.decode(xmlPullParser.getText(), 0);
                                C84723dLp A00 = AbstractC86734dvF.A00(bArr);
                                uuid = A00 == null ? null : A00.A01;
                                if (uuid == null) {
                                    android.util.Log.w("MpdParser", "Skipping malformed cenc:pssh data");
                                    bArr = null;
                                }
                            }
                        }
                        UUID uuid2 = AbstractC81910cU8.A02;
                        if (uuid2.equals(uuid) && AbstractC87120e2c.A02("mspr:pro", xmlPullParser) && xmlPullParser.next() == 4) {
                            bArr = AbstractC86734dvF.A01(uuid2, Base64.decode(xmlPullParser.getText(), 0), null);
                        }
                    }
                    A0P(xmlPullParser);
                } else {
                    str2 = xmlPullParser.getAttributeValue(null, "licenseUrl");
                }
            } while (!AbstractC87120e2c.A01("ContentProtection", xmlPullParser));
            return Pair.create(str, uuid != null ? new DrmInitData.SchemeData(str2, "video/mp4", uuid, bArr) : null);
        }
        str = null;
        bArr = null;
        uuid = null;
        str2 = null;
        do {
            xmlPullParser.next();
            if (!AbstractC87120e2c.A02("clearkey:Laurl", xmlPullParser)) {
            }
            if (AbstractC87120e2c.A02("ms:laurl", xmlPullParser)) {
            }
        } while (!AbstractC87120e2c.A01("ContentProtection", xmlPullParser));
        return Pair.create(str, uuid != null ? new DrmInitData.SchemeData(str2, "video/mp4", uuid, bArr) : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:238:0x0878, code lost:
    
        if (r2 == null) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x09c0, code lost:
    
        if (r97 != false) goto L430;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0958 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0341 A[LOOP:1: B:53:0x019a->B:61:0x0341, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C200789ue A0B(android.net.Uri uri, C91178fGa c91178fGa, XmlPullParser xmlPullParser) {
        boolean z;
        long j;
        long j2;
        long j3;
        List list;
        boolean z2;
        C87268e5z c87268e5z;
        int A07;
        int i;
        Iterator it;
        boolean z3;
        AccessibilityManager accessibilityManager;
        ArrayList arrayList;
        d81 d81Var;
        InterfaceC91488fLn[] interfaceC91488fLnArr;
        int i2;
        if (xmlPullParser.next() != 2 || !"MPD".equals(xmlPullParser.getName())) {
            throw new C84026d9O("input does not contain a valid media presentation description", 4, true, null);
        }
        String[] strArr = new String[0];
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArr = attributeValue.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        int length = strArr.length;
        boolean z4 = false;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                break;
            }
            if (strArr[i3].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z4 = true;
                break;
            }
            i3++;
        }
        android.net.Uri uri2 = null;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long A0H = attributeValue2 != null ? Util.A0H(attributeValue2) : -9223372036854775807L;
        long A072 = A07("mediaPresentationDuration", xmlPullParser, -9223372036854775807L);
        long A073 = A07("minBufferTime", xmlPullParser, -9223372036854775807L);
        String attributeValue3 = xmlPullParser.getAttributeValue(null, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (attributeValue3 == null || !"dynamic".equals(attributeValue3)) {
            z = false;
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
        } else {
            z = true;
            j = A07("minimumUpdatePeriod", xmlPullParser, -9223372036854775807L);
            j2 = A07("timeShiftBufferDepth", xmlPullParser, -9223372036854775807L);
            j3 = A07("suggestedPresentationDelay", xmlPullParser, -9223372036854775807L);
        }
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "publishTime");
        long A0H2 = attributeValue4 != null ? Util.A0H(attributeValue4) : -9223372036854775807L;
        long j4 = z ? 0L : -9223372036854775807L;
        String obj = uri.toString();
        String obj2 = uri.toString();
        int i4 = z4 ? 1 : Integer.MIN_VALUE;
        C85094dSa c85094dSa = new C85094dSa();
        c85094dSa.A03 = obj;
        c85094dSa.A02 = obj2;
        c85094dSa.A00 = i4;
        c85094dSa.A01 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List A12 = AnonymousClass001.A12(6);
        Collections.addAll(A12, c85094dSa);
        String attributeValue5 = xmlPullParser.getAttributeValue(null, "availabilityEndTime");
        long A0H3 = attributeValue5 != null ? Util.A0H(attributeValue5) : -9223372036854775807L;
        long A08 = A08("firstAvTimeMs", xmlPullParser, -1L);
        long A082 = A08("currentServerTimeMs", xmlPullParser, -1L);
        long A083 = A08("lastVideoFrameTs", xmlPullParser, -1L);
        long A084 = A08("publishFrameTime", xmlPullParser, 0L);
        boolean A0R = A0R("FBWasLive", xmlPullParser);
        boolean A0R2 = A0R("FBIsLiveTemplated", xmlPullParser);
        boolean A0R3 = A0R("FBMS", xmlPullParser);
        String attributeValue6 = xmlPullParser.getAttributeValue(null, "usingASRCaptions");
        if (attributeValue6 == null) {
            attributeValue6 = "0";
        }
        boolean equals = attributeValue6.equals(ConstantsKt.CAMERA_ID_BACK);
        String A0K = A0K("loapStreamId", xmlPullParser);
        int A04 = A04("loapStreamType", xmlPullParser, 0);
        String str = "";
        String attributeValue7 = xmlPullParser.getAttributeValue(null, "validationErrors");
        if (attributeValue7 == null) {
            attributeValue7 = "";
        }
        String A0K2 = c91178fGa.A06 ? A0K("FBManifestIdentifier", xmlPullParser) : null;
        String A0K3 = A0K("FBTagsetUsed", xmlPullParser);
        long A085 = A08("FBPacingRate", xmlPullParser, -1L);
        String A0K4 = A0K("FBDeliveryExperimentName", xmlPullParser);
        String attributeValue8 = xmlPullParser.getAttributeValue(null, "FBDeliveryExperimentGroup");
        String A0e = attributeValue8 == null ? null : C0PJ.A0e(A0K4, attributeValue8, ':');
        String A0K5 = A0K("FBManifestTimestamp", xmlPullParser);
        String str2 = c85094dSa.A03;
        String str3 = str2;
        if (str2 == null) {
            str3 = null;
        } else {
            Matcher matcher = A0B.matcher(str2);
            if (matcher.find()) {
                str3 = matcher.group(1);
            }
        }
        ArrayList<C86990dzu> A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        long j5 = z ? -9223372036854775807L : 0L;
        C84813dNc c84813dNc = null;
        boolean z5 = false;
        C85109dSp c85109dSp = null;
        C84959dQM c84959dQM = null;
        boolean z6 = false;
        boolean z7 = false;
        while (true) {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("BaseURL", xmlPullParser)) {
                if (!z5) {
                    j4 = A09(xmlPullParser, j4);
                    z5 = true;
                }
                A112.addAll(A0M(A12, xmlPullParser, z4));
            } else if (AbstractC87120e2c.A02("ProgramInformation", xmlPullParser)) {
                String str4 = null;
                String A0K6 = A0K("moreInformationURL", xmlPullParser);
                String A0K7 = A0K("lang", xmlPullParser);
                String str5 = null;
                String str6 = null;
                do {
                    xmlPullParser.next();
                    if (AbstractC87120e2c.A02("Title", xmlPullParser)) {
                        str4 = xmlPullParser.nextText();
                    } else if (AbstractC87120e2c.A02("Source", xmlPullParser)) {
                        str5 = xmlPullParser.nextText();
                    } else if (AbstractC87120e2c.A02("Copyright", xmlPullParser)) {
                        str6 = xmlPullParser.nextText();
                    } else {
                        A0P(xmlPullParser);
                    }
                } while (!AbstractC87120e2c.A01("ProgramInformation", xmlPullParser));
                c85109dSp = new C85109dSp();
                c85109dSp.A04 = str4;
                c85109dSp.A03 = str5;
                c85109dSp.A00 = str6;
                c85109dSp.A02 = A0K6;
                c85109dSp.A01 = A0K7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (AbstractC87120e2c.A02("UTCTiming", xmlPullParser)) {
                String attributeValue9 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                String attributeValue10 = xmlPullParser.getAttributeValue(null, "value");
                c84959dQM = new C84959dQM();
                c84959dQM.A00 = attributeValue9;
                c84959dQM.A01 = attributeValue10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (AbstractC87120e2c.A02(Location.TAG, xmlPullParser)) {
                uri2 = android.net.Uri.parse(xmlPullParser.nextText());
            } else if (AbstractC87120e2c.A02("ServiceDescription", xmlPullParser)) {
                long j6 = -9223372036854775807L;
                long j7 = -9223372036854775807L;
                long j8 = -9223372036854775807L;
                float f = -3.4028235E38f;
                float f2 = -3.4028235E38f;
                do {
                    xmlPullParser.next();
                    if (AbstractC87120e2c.A02("Latency", xmlPullParser)) {
                        j6 = A08("target", xmlPullParser, -9223372036854775807L);
                        j7 = A08("min", xmlPullParser, -9223372036854775807L);
                        j8 = A08("max", xmlPullParser, -9223372036854775807L);
                    } else if (AbstractC87120e2c.A02("PlaybackRate", xmlPullParser)) {
                        String attributeValue11 = xmlPullParser.getAttributeValue(null, "min");
                        f = attributeValue11 != null ? Float.parseFloat(attributeValue11) : -3.4028235E38f;
                        f2 = -3.4028235E38f;
                        String attributeValue12 = xmlPullParser.getAttributeValue(null, "max");
                        if (attributeValue12 != null) {
                            f2 = Float.parseFloat(attributeValue12);
                        }
                    }
                } while (!AbstractC87120e2c.A01("ServiceDescription", xmlPullParser));
                c84813dNc = new C84813dNc();
                c84813dNc.A04 = j6;
                c84813dNc.A03 = j7;
                c84813dNc.A02 = j8;
                c84813dNc.A01 = f;
                c84813dNc.A00 = f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (!AbstractC87120e2c.A02("Period", xmlPullParser) || z6) {
                    list = A12;
                    A0P(xmlPullParser);
                } else {
                    list = A12;
                    if (!A112.isEmpty()) {
                        A12 = A112;
                    }
                    String attributeValue13 = xmlPullParser.getAttributeValue(null, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    long A074 = A07("start", xmlPullParser, j5);
                    long j9 = A0H != -9223372036854775807L ? A0H + A074 : -9223372036854775807L;
                    long A075 = A07(TraceFieldType.Duration, xmlPullParser, -9223372036854775807L);
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    long j10 = j4;
                    C85077dSJ c85077dSJ = null;
                    boolean z8 = false;
                    long j11 = -9223372036854775807L;
                    AbstractC84710dLc abstractC84710dLc = null;
                    do {
                        xmlPullParser.next();
                        if (AbstractC87120e2c.A02("BaseURL", xmlPullParser)) {
                            if (!z8) {
                                j10 = A09(xmlPullParser, j10);
                                z8 = true;
                            }
                            A115.addAll(A0M(A12, xmlPullParser, z4));
                        } else {
                            List list2 = A12;
                            if (AbstractC87120e2c.A02("AdaptationSet", xmlPullParser)) {
                                if (!A115.isEmpty()) {
                                    list2 = A115;
                                }
                                A113.add(c91178fGa.A0T(abstractC84710dLc, list2, xmlPullParser, j10, j11, j9, j2, z4, z));
                            } else if (AbstractC87120e2c.A02("EventStream", xmlPullParser)) {
                                String attributeValue14 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                                if (attributeValue14 == null) {
                                    attributeValue14 = "";
                                }
                                String attributeValue15 = xmlPullParser.getAttributeValue(null, "value");
                                if (attributeValue15 == null) {
                                    attributeValue15 = "";
                                }
                                long A086 = A08("timescale", xmlPullParser, 1L);
                                long A087 = A08("presentationTimeOffset", xmlPullParser, 0L);
                                ArrayList A116 = AnonymousClass001.A11();
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                                do {
                                    xmlPullParser.next();
                                    if (AbstractC87120e2c.A02("Event", xmlPullParser)) {
                                        long A088 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, xmlPullParser, 0L);
                                        long A089 = A08(TraceFieldType.Duration, xmlPullParser, -9223372036854775807L);
                                        long A0810 = A08("presentationTime", xmlPullParser, 0L);
                                        long A0G = Util.A0G(A089, 1000L, A086);
                                        long A0F = Util.A0F(A0810 - A087, A086);
                                        String A0K8 = A0K("messageData", xmlPullParser);
                                        byteArrayOutputStream.reset();
                                        XmlSerializer newSerializer = android.util.Xml.newSerializer();
                                        newSerializer.setOutput(byteArrayOutputStream, Charsets.UTF_8.name());
                                        while (true) {
                                            xmlPullParser.nextToken();
                                            if (!AbstractC87120e2c.A01("Event", xmlPullParser)) {
                                                switch (xmlPullParser.getEventType()) {
                                                    case 0:
                                                        newSerializer.startDocument(null, false);
                                                        break;
                                                    case 1:
                                                        newSerializer.endDocument();
                                                        break;
                                                    case 2:
                                                        newSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                        for (int i5 = 0; i5 < xmlPullParser.getAttributeCount(); i5++) {
                                                            newSerializer.attribute(xmlPullParser.getAttributeNamespace(i5), xmlPullParser.getAttributeName(i5), xmlPullParser.getAttributeValue(i5));
                                                        }
                                                        break;
                                                    case 3:
                                                        newSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                        break;
                                                    case 4:
                                                        newSerializer.text(xmlPullParser.getText());
                                                        break;
                                                    case 5:
                                                        newSerializer.cdsect(xmlPullParser.getText());
                                                        break;
                                                    case 6:
                                                        newSerializer.entityRef(xmlPullParser.getText());
                                                        break;
                                                    case 7:
                                                        newSerializer.ignorableWhitespace(xmlPullParser.getText());
                                                        break;
                                                    case 8:
                                                        newSerializer.processingInstruction(xmlPullParser.getText());
                                                        break;
                                                    case 9:
                                                        newSerializer.comment(xmlPullParser.getText());
                                                        break;
                                                    case 10:
                                                        newSerializer.docdecl(xmlPullParser.getText());
                                                        break;
                                                }
                                            } else {
                                                newSerializer.flush();
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                Long valueOf = Long.valueOf(A0F);
                                                if (A0K8 != null) {
                                                    byteArray = A0K8.getBytes(StandardCharsets.UTF_8);
                                                }
                                                A116.add(Pair.create(valueOf, new C87830eJG(attributeValue14, attributeValue15, byteArray, A0G, A088)));
                                            }
                                        }
                                    } else {
                                        A0P(xmlPullParser);
                                    }
                                } while (!AbstractC87120e2c.A01("EventStream", xmlPullParser));
                                long[] jArr = new long[A116.size()];
                                C87830eJG[] c87830eJGArr = new C87830eJG[A116.size()];
                                for (int i6 = 0; i6 < A116.size(); i6++) {
                                    Pair pair = (Pair) A116.get(i6);
                                    jArr[i6] = AnonymousClass001.A04(pair.first);
                                    c87830eJGArr[i6] = pair.second;
                                }
                                C84782dMu c84782dMu = new C84782dMu();
                                c84782dMu.A00 = attributeValue14;
                                c84782dMu.A01 = attributeValue15;
                                c84782dMu.A02 = jArr;
                                c84782dMu.A03 = c87830eJGArr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(c84782dMu);
                            } else if (AbstractC87120e2c.A02("SegmentBase", xmlPullParser)) {
                                abstractC84710dLc = c91178fGa.A0W(null, xmlPullParser);
                            } else if (AbstractC87120e2c.A02("SegmentList", xmlPullParser)) {
                                j11 = A09(xmlPullParser, -9223372036854775807L);
                                abstractC84710dLc = c91178fGa.A0F(null, xmlPullParser, j9, j10, j11, j2);
                            } else if (AbstractC87120e2c.A02("SegmentTemplate", xmlPullParser)) {
                                j11 = A09(xmlPullParser, -9223372036854775807L);
                                abstractC84710dLc = c91178fGa.A0G(null, C92368fay.A00, xmlPullParser, j9, j10, j11, j2, z);
                            } else if (AbstractC87120e2c.A02("AssetIdentifier", xmlPullParser)) {
                                c85077dSJ = A0D("AssetIdentifier", xmlPullParser);
                            } else {
                                A0P(xmlPullParser);
                            }
                        }
                    } while (!AbstractC87120e2c.A01("Period", xmlPullParser));
                    boolean z9 = false;
                    for (int i7 = 0; i7 < A113.size(); i7++) {
                        C87268e5z c87268e5z2 = (C87268e5z) A113.get(i7);
                        if (c87268e5z2.A0E != null) {
                            for (int i8 = 0; i8 < c87268e5z2.A0E.size(); i8++) {
                                z9 |= ((AbstractC87305e6q) c87268e5z2.A0E.get(i8)).A0D();
                            }
                        }
                    }
                    C86990dzu c86990dzu = new C86990dzu(c85077dSJ, attributeValue13, A113, A114, A074);
                    long j12 = c86990dzu.A00;
                    if (j12 != -9223372036854775807L) {
                        j5 = A075 == -9223372036854775807L ? -9223372036854775807L : j12 + A075;
                        A11.add(c86990dzu);
                    } else {
                        if (!z) {
                            throw new C84026d9O(C0PJ.A0V("Unable to determine start of period ", A11.size()), 4, true, null);
                        }
                        z6 = true;
                    }
                    z7 |= z9;
                }
                if (!AbstractC87120e2c.A01("MPD", xmlPullParser)) {
                    if (A072 != -9223372036854775807L || j5 == -9223372036854775807L) {
                        j5 = A072;
                    }
                    if (A11.isEmpty()) {
                        throw new C84026d9O("No periods found.", 4, true, null);
                    }
                    boolean A0S = A0S(A11);
                    StringBuilder A0s = c91178fGa.A07 ? AnonymousClass001.A0s() : null;
                    if (A0s != null) {
                        A0s.append("Before filterPeriod() for ");
                        A0s.append(c91178fGa.A03);
                        A0s.append("\n");
                    }
                    String A0L = c91178fGa.A0L(A0s, A11);
                    if (A0S) {
                        long currentTimeMillis = System.currentTimeMillis();
                        if (c91178fGa instanceof C83958d84) {
                            C83958d84 c83958d84 = (C83958d84) c91178fGa;
                            HeroPlayerSetting heroPlayerSetting = c83958d84.A01;
                            if (heroPlayerSetting.disableVideoFilteringInManifestParser) {
                                arrayList = A11;
                            } else {
                                arrayList = AnonymousClass001.A11();
                                for (C86990dzu c86990dzu2 : A11) {
                                    if (c86990dzu2 == null) {
                                        c86990dzu2 = null;
                                    } else {
                                        if (!c83958d84.A02) {
                                            if (!heroPlayerSetting.gen.filter_lanes_according_to_dav1d_decoder) {
                                                List list3 = c86990dzu2.A03;
                                                Iterator it2 = list3.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    C87268e5z A0g = AbstractC81184cHo.A0g(it2);
                                                    if (A0g != null && A0g.A06 == 2) {
                                                        Iterator A02 = C87268e5z.A02(A0g);
                                                        while (A02.hasNext()) {
                                                            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                                                            if (A0i != null && C200769uc.A00(A0i.A04).A0E) {
                                                                Iterator it3 = list3.iterator();
                                                                while (true) {
                                                                    if (it3.hasNext()) {
                                                                        C87268e5z A0g2 = AbstractC81184cHo.A0g(it3);
                                                                        if (A0g2 != null && A0g2.A06 == 2) {
                                                                            Iterator A022 = C87268e5z.A02(A0g2);
                                                                            while (A022.hasNext()) {
                                                                                AbstractC87305e6q A0i2 = AbstractC81184cHo.A0i(A022);
                                                                                if (A0i2 == null || (i2 = A0i2.A04.A0J) <= 0 || (i2 & 1) != 0) {
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        int i9 = heroPlayerSetting.forceRdx2AV1MCMFilteringMode;
                                                                        if (i9 > 0) {
                                                                            if (i9 == 1) {
                                                                                C83957d83 c83957d83 = new C83957d83();
                                                                                c83957d83.A00 = false;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                interfaceC91488fLnArr = new InterfaceC91488fLn[2];
                                                                                d81Var = c83957d83;
                                                                            } else if (i9 == 2) {
                                                                                interfaceC91488fLnArr = new InterfaceC91488fLn[2];
                                                                                d81Var = new d81();
                                                                            }
                                                                            interfaceC91488fLnArr[0] = d81Var;
                                                                            interfaceC91488fLnArr[1] = new d80();
                                                                            int i10 = 0;
                                                                            do {
                                                                                InterfaceC91488fLn interfaceC91488fLn = interfaceC91488fLnArr[i10];
                                                                                if (interfaceC91488fLn != null) {
                                                                                    c86990dzu2 = interfaceC91488fLn.Awh(c86990dzu2);
                                                                                }
                                                                                i10++;
                                                                            } while (i10 < 2);
                                                                        } else {
                                                                            C83957d83 c83957d832 = new C83957d83();
                                                                            c83957d832.A00 = false;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            InterfaceC91488fLn[] interfaceC91488fLnArr2 = {c83957d832, new d82()};
                                                                            int i11 = 0;
                                                                            do {
                                                                                InterfaceC91488fLn interfaceC91488fLn2 = interfaceC91488fLnArr2[i11];
                                                                                if (interfaceC91488fLn2 != null) {
                                                                                    c86990dzu2 = interfaceC91488fLn2.Awh(c86990dzu2);
                                                                                }
                                                                                i11++;
                                                                            } while (i11 < 2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (BG7.A00()) {
                                                C83956d7z c83956d7z = new C83956d7z();
                                                c83956d7z.A01 = "av01";
                                                c83956d7z.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                InterfaceC91488fLn[] interfaceC91488fLnArr3 = {c83956d7z, new d80()};
                                                int i12 = 0;
                                                do {
                                                    InterfaceC91488fLn interfaceC91488fLn3 = interfaceC91488fLnArr3[i12];
                                                    if (interfaceC91488fLn3 != null) {
                                                        c86990dzu2 = interfaceC91488fLn3.Awh(c86990dzu2);
                                                    }
                                                    i12++;
                                                } while (i12 < 2);
                                            }
                                        }
                                        C83955d7y c83955d7y = new C83955d7y();
                                        c83955d7y.A01 = "av01";
                                        c83955d7y.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        InterfaceC91488fLn[] interfaceC91488fLnArr4 = {c83955d7y, new d80()};
                                        int i13 = 0;
                                        do {
                                            InterfaceC91488fLn interfaceC91488fLn4 = interfaceC91488fLnArr4[i13];
                                            if (interfaceC91488fLn4 != null) {
                                                c86990dzu2 = interfaceC91488fLn4.Awh(c86990dzu2);
                                            }
                                            i13++;
                                        } while (i13 < 2);
                                    }
                                    arrayList.add(c86990dzu2);
                                }
                            }
                            A11 = arrayList;
                        }
                        if (A0s != null) {
                            A0s.append("filterPeriod() for ");
                            A0s.append(c91178fGa.A03);
                            A0s.append("\n");
                        }
                        String A0L2 = c91178fGa.A0L(A0s, A11);
                        z2 = A0S(A11);
                        c91178fGa.A00 = AbstractC81184cHo.A0D(currentTimeMillis);
                        c91178fGa.A02 = C0PJ.A0q(A0L, "->", A0L2);
                    } else {
                        if (A0s != null) {
                            A0s.append("Skip filterPeriod() for ");
                            A0s.append(c91178fGa.A03);
                            A0s.append("\n");
                        }
                        c91178fGa.A00 = 0L;
                        c91178fGa.A02 = C0PJ.A0q(A0L, "->", A0L);
                        z2 = false;
                    }
                    if (A0s != null) {
                        A0s.append("Finish filterPeriod() for ");
                        str = AbstractC213719y.A0s(c91178fGa.A03, "\n", A0s);
                    }
                    if (A0Q(1, A11) && (c91178fGa instanceof C83958d84)) {
                        C83958d84 c83958d842 = (C83958d84) c91178fGa;
                        HeroPlayerSetting heroPlayerSetting2 = c83958d842.A01;
                        int i14 = heroPlayerSetting2.audioTrackFilteringMode;
                        boolean z10 = heroPlayerSetting2.enableAudioDubbingSupport;
                        boolean z11 = heroPlayerSetting2.enableInPlayAudioDubbingSwitch;
                        Context context = c83958d842.A00;
                        if (i14 != 0) {
                            ArrayList A117 = AnonymousClass001.A11();
                            for (C86990dzu c86990dzu3 : A11) {
                                String str7 = c86990dzu3.A02;
                                long j13 = c86990dzu3.A00;
                                List list4 = c86990dzu3.A03;
                                ArrayList A118 = AnonymousClass001.A11();
                                for (int i15 = 0; i15 < list4.size(); i15++) {
                                    if (AbstractC81184cHo.A0h(list4, i15).A06 == 1) {
                                        AnonymousClass001.A1M(A118, i15);
                                    }
                                }
                                C08t.A02(AbstractC51768PlK.A1b(A118));
                                if (i14 == 1 && context != null && (accessibilityManager = (AccessibilityManager) context.getSystemService(AnonymousClass000.A00(14))) != null && accessibilityManager.isTouchExplorationEnabled()) {
                                    Iterator it4 = A118.iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            int A076 = AbstractC213719y.A07(it4);
                                            List list5 = AbstractC81184cHo.A0h(list4, A076).A0E;
                                            if (list5 != null && list5.size() > 0 && AbstractC87305e6q.A00(list5, 0).A0J == 512) {
                                                c87268e5z = AbstractC81184cHo.A0h(list4, A076);
                                            }
                                        }
                                    }
                                }
                                if (z10) {
                                    if (z11) {
                                        A117.add(new C86990dzu(c86990dzu3.A01, str7, list4, c86990dzu3.A04, j13));
                                    } else {
                                        String A00 = C7SG.A03.A00();
                                        if ("device".equals(A00)) {
                                            A00 = Resources.getSystem().getConfiguration().locale.getLanguage();
                                        }
                                        if (!TextUtils.isEmpty(A00)) {
                                            Iterator it5 = A118.iterator();
                                            while (it5.hasNext()) {
                                                int A077 = AbstractC213719y.A07(it5);
                                                List list6 = AbstractC81184cHo.A0h(list4, A077).A0E;
                                                if (list6 != null && list6.size() > 0 && AbstractC87305e6q.A00(list6, 0).A0J == 16) {
                                                    c87268e5z = AbstractC81184cHo.A0h(list4, A077);
                                                    List list7 = c87268e5z.A0E;
                                                    String str8 = (list7 == null || list7.size() <= 0) ? null : AbstractC87305e6q.A00(list7, 0).A0a;
                                                    Iterator it6 = C3eZ.A00.iterator();
                                                    while (true) {
                                                        if (it6.hasNext()) {
                                                            String A0p = AnonymousClass001.A0p(it6);
                                                            if (!A00.startsWith(A0p) || TextUtils.isEmpty(str8) || !str8.startsWith(A0p)) {
                                                            }
                                                        } else if (A00.equals(str8)) {
                                                        }
                                                    }
                                                    C08t.A00(c87268e5z);
                                                    it = A118.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            z3 = false;
                                                        } else {
                                                            C87268e5z A0h = AbstractC81184cHo.A0h(list4, AbstractC213719y.A07(it));
                                                            if ((A0h instanceof C83954d7x) && ((C83954d7x) A0h).A00 != C0PC.A00 && C83954d7x.A00(c87268e5z, A0h)) {
                                                                z3 = true;
                                                            }
                                                        }
                                                    }
                                                    ArrayList A119 = AnonymousClass001.A11();
                                                    boolean z12 = false;
                                                    for (int i16 = 0; i16 < list4.size(); i16++) {
                                                        if (A118.contains(Integer.valueOf(i16))) {
                                                            if (z3) {
                                                                if (!C83954d7x.A00(c87268e5z, AbstractC81184cHo.A0h(list4, i16))) {
                                                                }
                                                            } else if (!z12) {
                                                                A119.add(c87268e5z);
                                                                z12 = true;
                                                            }
                                                        }
                                                        A119.add(list4.get(i16));
                                                    }
                                                    list4 = A119;
                                                    A117.add(new C86990dzu(c86990dzu3.A01, str7, list4, c86990dzu3.A04, j13));
                                                }
                                            }
                                        }
                                    }
                                }
                                Iterator it7 = A118.iterator();
                                while (true) {
                                    if (it7.hasNext()) {
                                        A07 = AbstractC213719y.A07(it7);
                                        List list8 = AbstractC81184cHo.A0h(list4, A07).A0E;
                                        if (list8 != null && list8.size() > 0 && (i = AbstractC87305e6q.A00(list8, 0).A0J) != 1 && i != 0) {
                                        }
                                    } else if (A118.size() > 0) {
                                        A07 = AnonymousClass002.A07(A118, 0);
                                    } else {
                                        c87268e5z = null;
                                    }
                                }
                                c87268e5z = AbstractC81184cHo.A0h(list4, A07);
                                C08t.A00(c87268e5z);
                                it = A118.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                    }
                                }
                                ArrayList A1192 = AnonymousClass001.A11();
                                boolean z122 = false;
                                while (i16 < list4.size()) {
                                }
                                list4 = A1192;
                                A117.add(new C86990dzu(c86990dzu3.A01, str7, list4, c86990dzu3.A04, j13));
                            }
                            A11 = A117;
                        }
                    }
                    boolean z13 = A0R;
                    C200789ue c200789ue = new C200789ue(uri2, c85109dSp, c84813dNc, c84959dQM, A0K, A0K2, A0K3, A0e, A0K5, str3, attributeValue7, A11, A04, A0H, j5, A073, j, j2, j3, A0H2, A0H3, A08, A082, A083, A084, A085, z, z13, A0R2, z7, A0R3, equals, z2);
                    c200789ue.A02 = str;
                    C86580ds9 c86580ds9 = c91178fGa.A01;
                    if (c86580ds9 != null) {
                        String str9 = c91178fGa.A03;
                        if (!TextUtils.isEmpty(str9)) {
                            synchronized (c86580ds9) {
                                if (!TextUtils.isEmpty(str9)) {
                                    c86580ds9.A00.put(str9, c200789ue);
                                }
                            }
                        }
                    }
                    return c200789ue;
                }
                A12 = list;
            }
            list = A12;
            if (!AbstractC87120e2c.A01("MPD", xmlPullParser)) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0230, code lost:
    
        r2 = 0;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0238, code lost:
    
        if (r2 >= r81.size()) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x023a, code lost:
    
        r9 = (X.C85077dSJ) r81.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0249, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("urn:mpeg:dash:role:2011", r9.A01) == false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x024b, code lost:
    
        r1 = r9.A02;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x024e, code lost:
    
        if (r1 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0256, code lost:
    
        if (r1.equals("forced_subtitle") != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025e, code lost:
    
        if (r1.equals("forced-subtitle") != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0264, code lost:
    
        r9 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0260, code lost:
    
        r13 = r13 | r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0261, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0386, code lost:
    
        r2 = 0;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x038c, code lost:
    
        if (r2 >= r81.size()) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x038e, code lost:
    
        r14 = (X.C85077dSJ) r81.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x039d, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("urn:mpeg:dash:role:2011", r14.A01) == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x039f, code lost:
    
        r9 = r9 | A03(r14.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03a6, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03a9, code lost:
    
        r1 = 0;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x03b1, code lost:
    
        if (r1 >= r82.size()) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03b3, code lost:
    
        r14 = (X.C85077dSJ) r82.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03c4, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("urn:mpeg:dash:role:2011", r14.A01) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03c6, code lost:
    
        r14 = A03(r14.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03cc, code lost:
    
        r15 = r15 | r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03cd, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03d9, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("urn:tva:metadata:cs:AudioPurposeCS:2007", r14.A01) == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03db, code lost:
    
        r2 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03dd, code lost:
    
        if (r2 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03df, code lost:
    
        r14 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03e4, code lost:
    
        switch(r2.hashCode()) {
            case 49: goto L202;
            case 50: goto L199;
            case 51: goto L196;
            case 52: goto L193;
            case 53: goto L191;
            case 54: goto L192;
            default: goto L191;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03e9, code lost:
    
        r0 = r2.equals("6");
        r14 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0402, code lost:
    
        if (r0 != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03f7, code lost:
    
        if (r2.equals("4") == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03f9, code lost:
    
        r14 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03fc, code lost:
    
        r0 = r2.equals("3");
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x040b, code lost:
    
        if (r2.equals("2") == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a4, code lost:
    
        if (r3.contains("hvq_mobile_landscape") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x040d, code lost:
    
        r14 = 2048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0416, code lost:
    
        if (r2.equals(com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK) == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0418, code lost:
    
        r14 = 512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x03e7, code lost:
    
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x041b, code lost:
    
        r9 = r9 | r15;
        r2 = 0;
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0422, code lost:
    
        if (r2 >= r17.size()) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00aa, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0434, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("http://dashif.org/guidelines/trickmode", ((X.C85077dSJ) r17.get(r2)).A01) == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0436, code lost:
    
        r14 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0438, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x043b, code lost:
    
        r9 = r9 | r14;
        r2 = 0;
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0442, code lost:
    
        if (r2 >= r16.size()) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b2, code lost:
    
        if (r3.contains("hvq_mobile_portrait") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0454, code lost:
    
        if (com.google.common.base.Ascii.equalsIgnoreCase("http://dashif.org/guidelines/trickmode", ((X.C85077dSJ) r16.get(r2)).A01) == false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0456, code lost:
    
        r14 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0458, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x045b, code lost:
    
        r9 = r9 | r14;
        r2 = 0;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b4, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b6, code lost:
    
        if (r3 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c1, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c2, code lost:
    
        if (r3 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c4, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00cb, code lost:
    
        if (r3.contains("avoid_on_cellular_intentional") != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d0, code lost:
    
        r34 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00dc, code lost:
    
        if (r3.contains(X.AbstractC166098Op.A00(1356)) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00de, code lost:
    
        r34 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x026b, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x026f, code lost:
    
        r0 = r44.trim().split("(\\s*,\\s*)", -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
    
        if (r3 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x027b, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0282, code lost:
    
        if (X.AbstractC200739uY.A0B(r72) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0284, code lost:
    
        r10 = X.AbstractC200739uY.A05(r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x028e, code lost:
    
        if (X.AbstractC200739uY.A0A(r72) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0294, code lost:
    
        if (X.AbstractC200739uY.A08(r72) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x029c, code lost:
    
        if ("application/mp4".equals(r10) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f0, code lost:
    
        r33 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x029e, code lost:
    
        r10 = X.AbstractC200739uY.A04(r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x02a9, code lost:
    
        if ("text/vtt".equals(r10) == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x02ab, code lost:
    
        r10 = "application/x-mp4-vtt";
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x02af, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x01cb, code lost:
    
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x02b8, code lost:
    
        if (X.AbstractC87120e2c.A02("AudioChannelConfiguration", r85) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x02ba, code lost:
    
        r41 = A05(r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f2, code lost:
    
        if (r3 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x02c8, code lost:
    
        if (X.AbstractC87120e2c.A02("SegmentBase", r85) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x02ca, code lost:
    
        r11 = A0W((X.C83966d8D) r11, r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x02dc, code lost:
    
        if (X.AbstractC87120e2c.A02("SegmentList", r85) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x02de, code lost:
    
        r1 = A09(r85, r1);
        r11 = A0F((X.C83962d89) r11, r85, r92, r14, r1, r98);
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x02fe, code lost:
    
        if (X.AbstractC87120e2c.A02("SegmentTemplate", r85) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0300, code lost:
    
        r1 = A09(r85, r1);
        r11 = A0G((X.C83963d8A) r11, r84, r85, r92, r14, r1, r98, r101);
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x031e, code lost:
    
        if (X.AbstractC87120e2c.A02("ContentProtection", r85) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f4, code lost:
    
        r32 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0320, code lost:
    
        r13 = A0A(r85);
        r0 = r13.first;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0326, code lost:
    
        if (r0 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0328, code lost:
    
        r22 = (java.lang.String) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x032c, code lost:
    
        r13 = r13.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x032e, code lost:
    
        if (r13 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0330, code lost:
    
        r19.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x033d, code lost:
    
        if (X.AbstractC87120e2c.A02("InbandEventStream", r85) == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x033f, code lost:
    
        r18.add(A0D("InbandEventStream", r85));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0100, code lost:
    
        if (r3.contains(X.AbstractC166098Op.A00(1354)) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0350, code lost:
    
        if (X.AbstractC87120e2c.A02("EssentialProperty", r85) == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0352, code lost:
    
        r17.add(A0D("EssentialProperty", r85));
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0363, code lost:
    
        if (X.AbstractC87120e2c.A02("SupplementalProperty", r85) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0365, code lost:
    
        r16.add(A0D("SupplementalProperty", r85));
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0376, code lost:
    
        if (X.AbstractC87120e2c.A02("FBInitializationBinary", r85) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0378, code lost:
    
        r21 = r85.nextText();
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x037e, code lost:
    
        A0P(r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0190, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0106, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0102, code lost:
    
        r32 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0104, code lost:
    
        if (r3 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x00e2, code lost:
    
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x00ee, code lost:
    
        if (r3.contains(X.AbstractC166098Op.A00(1357)) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x00cd, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x00ce, code lost:
    
        if (r3 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x00b8, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x00bf, code lost:
    
        if (r3.contains("avoid_on_cellular") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x00a8, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0112, code lost:
    
        if (r3.contains(X.AbstractC166098Op.A00(1355)) != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0114, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0116, code lost:
    
        r30 = A0K("FBPlaybackResolutionMos", r85);
        r29 = A0K("FBPlaybackResolutionMosConfidenceLevel", r85);
        r28 = A0K("FBPlaybackResolutionCsvqm", r85);
        r3 = r85.getAttributeValue(null, "FBEncodingTag");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x012e, code lost:
    
        if (r3 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0130, code lost:
    
        if (r8 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0138, code lost:
    
        if (r8.endsWith("-v") == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013a, code lost:
    
        r12 = r8.substring(0, r8.length() - 2);
        r0 = "dash-lp-";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x014c, code lost:
    
        if (r12.startsWith("dash-lp-") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0152, code lost:
    
        if (r12.startsWith("live-") == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0154, code lost:
    
        r0 = "live-";
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0155, code lost:
    
        r0 = r12.substring(r0.length());
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0161, code lost:
    
        if (r0.isEmpty() != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0163, code lost:
    
        r3 = X.C0PJ.A0c("live-", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0383, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0167, code lost:
    
        r27 = X.AnonymousClass002.A0y(A04("FBUltraLowLatencyEncoding", r85, 0), 1);
        r47 = A0K("FBPaqMos", r85);
        r46 = A0K("FBEgressPenalty", r85);
        r45 = A0K("FBEgressPenaltyCell", r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0185, code lost:
    
        if (r102 != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0187, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x018e, code lost:
    
        if (A04("FBDefaultQuality", r85, 0) == 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0191, code lost:
    
        r22 = null;
        r21 = null;
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0197, code lost:
    
        r85.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a2, code lost:
    
        if (X.AbstractC87120e2c.A02("BaseURL", r85) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a4, code lost:
    
        if (r26 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a6, code lost:
    
        r14 = A09(r85, r14);
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ac, code lost:
    
        r20.addAll(A0M(r80, r85, r100));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01bf, code lost:
    
        if (X.AbstractC87120e2c.A01("Representation", r85) == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01c5, code lost:
    
        if (r19.size() > 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01c7, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01c9, code lost:
    
        if (r103 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01cd, code lost:
    
        r10 = r72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01d3, code lost:
    
        if (X.AbstractC200739uY.A07(r72) == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01d5, code lost:
    
        if (r44 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01db, code lost:
    
        if (android.text.TextUtils.isEmpty(r44) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01dd, code lost:
    
        r0 = new java.lang.String[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01df, code lost:
    
        r2 = r0.length;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e1, code lost:
    
        if (r1 >= r2) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01e3, code lost:
    
        r10 = X.AbstractC200739uY.A04(r0[r1]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01e9, code lost:
    
        if (r10 == null) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ef, code lost:
    
        if (X.AbstractC200739uY.A07(r10) == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01f7, code lost:
    
        if ("audio/eac3".equals(r10) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f9, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01fe, code lost:
    
        if (r10 >= r16.size()) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0200, code lost:
    
        r13 = (X.C85077dSJ) r16.get(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0211, code lost:
    
        if ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(r13.A01) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x021b, code lost:
    
        if ("ec+3".equals(r13.A02) == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x021d, code lost:
    
        r10 = "audio/eac3-joc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0225, code lost:
    
        if ("audio/eac3-joc".equals(r10) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0227, code lost:
    
        r44 = "ec+3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0266, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0269, code lost:
    
        r10 = "audio/eac3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x022d, code lost:
    
        if (android.text.TextUtils.isEmpty(null) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x022f, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0564  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C84898dPI A0C(AbstractC84710dLc abstractC84710dLc, String str, String str2, String str3, String str4, String str5, List list, List list2, List list3, List list4, List list5, XmlPullParser xmlPullParser, float f, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        String A0K;
        String A0K2;
        String A0K3;
        String attributeValue;
        boolean A0y;
        String A0K4;
        String A0K5;
        String A0K6;
        boolean z12;
        String str6;
        String str7;
        boolean z13;
        String str8;
        int i6;
        int i7;
        int i8;
        int i9;
        C200759ub c200759ub;
        Matcher matcher;
        int i10;
        boolean isEmpty;
        AbstractC84710dLc abstractC84710dLc2 = abstractC84710dLc;
        String str9 = str;
        int i11 = i3;
        long j5 = j2;
        long j6 = j3;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (C7P0.A03(EnumC145097Ov.A1n) && attributeValue2 != null) {
            attributeValue2 = attributeValue2.replaceAll("\\(.*\\)", "");
        }
        int A04 = A04(C5N8.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), xmlPullParser, -1);
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "mimeType");
        if (attributeValue3 != null) {
            str9 = attributeValue3;
        }
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "codecs");
        if (attributeValue4 == null) {
            attributeValue4 = str2;
        }
        int A042 = A04(Property.ICON_TEXT_FIT_WIDTH, xmlPullParser, i);
        int A043 = A04(Property.ICON_TEXT_FIT_HEIGHT, xmlPullParser, i2);
        float A02 = A02(xmlPullParser, f);
        int A044 = A04("audioSamplingRate", xmlPullParser, i4);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A13 = AnonymousClass001.A13(list4);
        ArrayList A132 = AnonymousClass001.A13(list5);
        ArrayList A113 = AnonymousClass001.A11();
        String A0K7 = A0K("FBQualityLabel", xmlPullParser);
        int A045 = A04("FBMaxBandwidth", xmlPullParser, -1);
        String A0K8 = A0K("FBAbrPolicyTags", xmlPullParser);
        ?? r6 = 0;
        boolean A0y2 = AnonymousClass002.A0y(A04("FBDynamicQualityDropped", xmlPullParser, -1), 1);
        boolean z14 = A0K8 != null;
        while (true) {
            if (i9 < A13.size()) {
                C85077dSJ c85077dSJ = (C85077dSJ) A13.get(i9);
                if ((Ascii.equalsIgnoreCase("http://dashif.org/thumbnail_tile", c85077dSJ.A01) || Ascii.equalsIgnoreCase("http://dashif.org/guidelines/thumbnail_tile", c85077dSJ.A01)) && c85077dSJ.A02 != null) {
                    String[] split = c85077dSJ.A02.split("x", -1);
                    if (split.length == 2) {
                        try {
                            r6 = Pair.create(Integer.valueOf(AbstractC166108Oq.A05(r6, split)), Integer.valueOf(AbstractC166108Oq.A05(1, split)));
                        } catch (NumberFormatException unused) {
                            continue;
                            i9++;
                            r6 = r6;
                        }
                    } else {
                        continue;
                    }
                }
                i9++;
                r6 = r6;
            } else {
                r6 = 0;
            }
        }
        C200749ua A0K9 = AbstractC81184cHo.A0K();
        A0K9.A0W = attributeValue2;
        A0K9.A01(str9);
        A0K9.A02(str8);
        A0K9.A0U = attributeValue4;
        A0K9.A03 = A04;
        A0K9.A0G = A04;
        A0K9.A0K = i6;
        A0K9.A0H = i7;
        A0K9.A0Y = str3;
        A0K9.A0M = r6 != 0 ? AbstractC81185cHp.A07(r6) : -1;
        A0K9.A0N = r6 != 0 ? AnonymousClass001.A00(((Pair) r6).second) : -1;
        if (AbstractC200739uY.A0B(str8)) {
            A0K9.A0O = A042;
            A0K9.A0B = A043;
            A0K9.A00 = A02;
            c200759ub = new C200759ub();
            c200759ub.A09 = A0K7;
            c200759ub.A0L = z14;
            c200759ub.A0M = z5;
            c200759ub.A0I = z6;
            c200759ub.A0H = z7;
            c200759ub.A0G = z8;
            c200759ub.A0F = z9;
            c200759ub.A0E = z10;
            c200759ub.A0D = z11;
            c200759ub.A0N = z13;
            c200759ub.A07 = A0K;
            c200759ub.A08 = A0K2;
            c200759ub.A06 = A0K3;
            c200759ub.A0A = str4;
            c200759ub.A04 = attributeValue;
            c200759ub.A0K = z12;
            c200759ub.A01 = A045;
            c200759ub.A0J = A0y2;
            c200759ub.A0O = A0y;
            c200759ub.A0C = str3;
            c200759ub.A0B = str5;
            c200759ub.A00 = i5;
            c200759ub.A02 = A0K5;
            c200759ub.A03 = A0K6;
        } else {
            if (!AbstractC200739uY.A07(str8)) {
                if (AbstractC200739uY.A0A(str8)) {
                    if ("application/cea-608".equals(str8)) {
                        while (i8 < list3.size()) {
                            C85077dSJ c85077dSJ2 = (C85077dSJ) list3.get(i8);
                            if ("urn:scte:dash:cc:cea-608:2015".equals(c85077dSJ2.A01) && c85077dSJ2.A02 != null) {
                                matcher = A09.matcher(c85077dSJ2.A02);
                                if (matcher.matches()) {
                                    i10 = Integer.parseInt(matcher.group(1));
                                } else {
                                    android.util.Log.w("MpdParser", C0PJ.A0c("Unable to parse CEA-608 channel number from: ", c85077dSJ2.A02));
                                }
                            }
                            i8++;
                        }
                        i10 = -1;
                    } else {
                        if ("application/cea-708".equals(str8)) {
                            while (i8 < list3.size()) {
                                C85077dSJ c85077dSJ3 = (C85077dSJ) list3.get(i8);
                                if ("urn:scte:dash:cc:cea-708:2015".equals(c85077dSJ3.A01) && c85077dSJ3.A02 != null) {
                                    matcher = A0A.matcher(c85077dSJ3.A02);
                                    if (matcher.matches()) {
                                        i10 = Integer.parseInt(matcher.group(1));
                                    } else {
                                        android.util.Log.w("MpdParser", C0PJ.A0c("Unable to parse CEA-708 service block number from: ", c85077dSJ3.A02));
                                    }
                                }
                                i8++;
                            }
                        }
                        i10 = -1;
                    }
                    A0K9.A02 = i10;
                } else if (AbstractC200739uY.A08(str8)) {
                    A0K9.A0O = A042;
                    A0K9.A0B = A043;
                    c200759ub = new C200759ub();
                    c200759ub.A09 = A0K7;
                    c200759ub.A0L = z14;
                    c200759ub.A0M = z5;
                    c200759ub.A0I = z6;
                    c200759ub.A0H = z7;
                    c200759ub.A0G = z8;
                    c200759ub.A0F = z9;
                    c200759ub.A0E = z10;
                    c200759ub.A0D = z11;
                    c200759ub.A0N = z13;
                    c200759ub.A07 = A0K;
                    c200759ub.A08 = A0K2;
                    c200759ub.A06 = A0K3;
                    c200759ub.A0A = str4;
                    c200759ub.A04 = attributeValue;
                    c200759ub.A0K = z12;
                    c200759ub.A01 = A045;
                    c200759ub.A0J = A0y2;
                    c200759ub.A0O = A0y;
                }
                C200779ud A0L = AbstractC81184cHo.A0L(A0K9);
                if (abstractC84710dLc2 == null) {
                    abstractC84710dLc2 = new C83966d8D();
                }
                isEmpty = A113.isEmpty();
                List list6 = A113;
                if (isEmpty) {
                    list6 = list;
                }
                C84898dPI c84898dPI = new C84898dPI();
                c84898dPI.A01 = A0L;
                c84898dPI.A07 = list6;
                c84898dPI.A02 = abstractC84710dLc2;
                c84898dPI.A03 = str6;
                c84898dPI.A05 = A11;
                c84898dPI.A06 = A112;
                c84898dPI.A08 = A13;
                c84898dPI.A09 = A132;
                c84898dPI.A00 = -1L;
                c84898dPI.A04 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84898dPI;
            }
            A0K9.A04 = i11;
            A0K9.A0J = A044;
            c200759ub = new C200759ub();
            c200759ub.A0I = z6;
            c200759ub.A0H = z7;
            c200759ub.A04 = attributeValue;
            c200759ub.A0K = z12;
            c200759ub.A01 = A045;
            c200759ub.A0O = A0y;
            c200759ub.A05 = A0K4;
            c200759ub.A02 = A0K5;
            c200759ub.A03 = A0K6;
            c200759ub.A0C = str3;
        }
        A0K9.A0T = new C200769uc(c200759ub);
        C200779ud A0L2 = AbstractC81184cHo.A0L(A0K9);
        if (abstractC84710dLc2 == null) {
        }
        isEmpty = A113.isEmpty();
        List list62 = A113;
        if (isEmpty) {
        }
        C84898dPI c84898dPI2 = new C84898dPI();
        c84898dPI2.A01 = A0L2;
        c84898dPI2.A07 = list62;
        c84898dPI2.A02 = abstractC84710dLc2;
        c84898dPI2.A03 = str6;
        c84898dPI2.A05 = A11;
        c84898dPI2.A06 = A112;
        c84898dPI2.A08 = A13;
        c84898dPI2.A09 = A132;
        c84898dPI2.A00 = -1L;
        c84898dPI2.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84898dPI2;
    }

    public static C85077dSJ A0D(String str, XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = "";
        }
        String A0K = A0K("value", xmlPullParser);
        String A0K2 = A0K(PublicKeyCredentialControllerUtility.JSON_KEY_ID, xmlPullParser);
        do {
            xmlPullParser.next();
        } while (!AbstractC87120e2c.A01(str, xmlPullParser));
        C85077dSJ c85077dSJ = new C85077dSJ();
        c85077dSJ.A01 = attributeValue;
        c85077dSJ.A02 = A0K;
        c85077dSJ.A00 = A0K2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85077dSJ;
    }

    private C86706dub A0E(String str, String str2, XmlPullParser xmlPullParser) {
        long j;
        long j2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue2 != null) {
            String[] split = attributeValue2.split("-");
            j = Long.parseLong(split[0]);
            if (split.length == 2) {
                j2 = (Long.parseLong(split[1]) - j) + 1;
                return new C86706dub(attributeValue, j, j2);
            }
        } else {
            j = 0;
        }
        j2 = -1;
        return new C86706dub(attributeValue, j, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    private C83962d89 A0F(C83962d89 c83962d89, XmlPullParser xmlPullParser, long j, long j2, long j3, long j4) {
        long j5 = j2;
        long A08 = A08("timescale", xmlPullParser, c83962d89 != null ? ((AbstractC84710dLc) c83962d89).A01 : 1L);
        long A082 = A08("presentationTimeOffset", xmlPullParser, c83962d89 != null ? ((AbstractC84710dLc) c83962d89).A00 : 0L);
        long A083 = A08(TraceFieldType.Duration, xmlPullParser, c83962d89 != null ? ((AbstractC83965d8C) c83962d89).A02 : -9223372036854775807L);
        long A084 = A08("startNumber", xmlPullParser, c83962d89 != null ? c83962d89.A05 : 1L);
        if (j3 != -9223372036854775807L) {
            j5 = j3;
        }
        if (j5 == Long.MAX_VALUE) {
            j5 = -9223372036854775807L;
        }
        ?? r10 = 0;
        C86706dub c86706dub = null;
        C84709dLb c84709dLb = null;
        do {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("Initialization", xmlPullParser)) {
                c86706dub = A0E("sourceURL", "range", xmlPullParser);
                r10 = r10;
            } else if (AbstractC87120e2c.A02("SegmentTimeline", xmlPullParser)) {
                c84709dLb = A0H(null, xmlPullParser);
                r10 = r10;
            } else {
                ArrayList arrayList = r10;
                if (AbstractC87120e2c.A02("SegmentURL", xmlPullParser)) {
                    if (r10 == 0) {
                        arrayList = AnonymousClass001.A11();
                    }
                    arrayList.add(A0E("media", "mediaRange", xmlPullParser));
                    r10 = arrayList;
                } else {
                    A0P(xmlPullParser);
                    r10 = r10;
                }
            }
        } while (!AbstractC87120e2c.A01("SegmentList", xmlPullParser));
        if (c83962d89 != null) {
            if (c86706dub == null) {
                c86706dub = ((AbstractC84710dLc) c83962d89).A02;
            }
            if (c84709dLb == null || c84709dLb.A02 == null) {
                List list = c83962d89.A07;
                int i = ((AbstractC83965d8C) c83962d89).A00;
                long j6 = c83962d89.A03;
                c84709dLb = new C84709dLb();
                c84709dLb.A02 = list;
                c84709dLb.A00 = i;
                c84709dLb.A01 = j6;
            }
            if (r10 == 0) {
                r10 = c83962d89.A00;
            }
        }
        List list2 = c84709dLb.A02;
        int i2 = c84709dLb.A00;
        long j7 = c84709dLb.A01;
        long A0C2 = Util.A0C(j4);
        long A0C3 = Util.A0C(j);
        C83962d89 c83962d892 = new C83962d89();
        ((AbstractC84710dLc) c83962d892).A02 = c86706dub;
        ((AbstractC84710dLc) c83962d892).A01 = A08;
        ((AbstractC84710dLc) c83962d892).A00 = A082;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83962d892.A05 = A084;
        ((AbstractC83965d8C) c83962d892).A02 = A083;
        c83962d892.A07 = list2;
        ((AbstractC83965d8C) c83962d892).A01 = j5;
        c83962d892.A06 = A0C2;
        c83962d892.A04 = A0C3;
        ((AbstractC83965d8C) c83962d892).A00 = i2;
        c83962d892.A03 = j7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83962d892.A00 = r10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83962d892;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cc, code lost:
    
        if (r25.A05 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x013f, code lost:
    
        if (r6 != (-1)) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C83963d8A A0G(C83963d8A c83963d8A, List list, XmlPullParser xmlPullParser, long j, long j2, long j3, long j4, boolean z) {
        List list2;
        int i;
        long j5;
        long j6 = j2;
        long A08 = A08("timescale", xmlPullParser, c83963d8A != null ? ((AbstractC84710dLc) c83963d8A).A01 : 1L);
        long A082 = A08("presentationTimeOffset", xmlPullParser, c83963d8A != null ? ((AbstractC84710dLc) c83963d8A).A00 : 0L);
        long A083 = A08(TraceFieldType.Duration, xmlPullParser, c83963d8A != null ? ((AbstractC83965d8C) c83963d8A).A02 : -9223372036854775807L);
        long A084 = A08("startNumber", xmlPullParser, c83963d8A != null ? c83963d8A.A05 : 1L);
        int i2 = 0;
        while (true) {
            if (i2 >= list.size()) {
                break;
            }
            C85077dSJ c85077dSJ = (C85077dSJ) list.get(i2);
            if (Ascii.equalsIgnoreCase("http://dashif.org/guidelines/last-segment-number", c85077dSJ.A01)) {
                Long.parseLong(c85077dSJ.A02);
                break;
            }
            i2++;
        }
        if (j3 != -9223372036854775807L) {
            j6 = j3;
        }
        if (j6 == Long.MAX_VALUE) {
            j6 = -9223372036854775807L;
        }
        C84974dQc A0I = A0I(c83963d8A != null ? c83963d8A.A02 : null, "media", xmlPullParser);
        C84974dQc A0I2 = A0I(c83963d8A != null ? c83963d8A.A01 : null, "initialization", xmlPullParser);
        C86706dub c86706dub = null;
        C84709dLb c84709dLb = null;
        C84783dMv c84783dMv = null;
        do {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("Initialization", xmlPullParser)) {
                c86706dub = A0E("sourceURL", "range", xmlPullParser);
            } else if (AbstractC87120e2c.A02("SegmentTimeline", xmlPullParser)) {
                c84783dMv = null;
                C84974dQc A0I3 = A0I(null, "FBPredictedMedia", xmlPullParser);
                int A04 = A04("FBPredictedMediaEndNumber", xmlPullParser, -1);
                int A042 = A04("FBPredictedMediaStartNumber", xmlPullParser, -1);
                int A043 = A04("FBAverageDuration", xmlPullParser, -1);
                boolean z2 = A0I3 == null;
                C9rK.A05(z2);
                if (A0I3 != null) {
                    c84783dMv = new C84783dMv();
                    c84783dMv.A03 = A0I3;
                    c84783dMv.A01 = A04;
                    c84783dMv.A02 = A042;
                    c84783dMv.A00 = A043;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c84709dLb = A0H(c84783dMv, xmlPullParser);
            } else {
                A0P(xmlPullParser);
            }
        } while (!AbstractC87120e2c.A01("SegmentTemplate", xmlPullParser));
        if (c83963d8A != null) {
            if (c86706dub == null) {
                c86706dub = ((AbstractC84710dLc) c83963d8A).A02;
            }
            if (c84709dLb == null || c84709dLb.A02 == null) {
                List list3 = c83963d8A.A07;
                int i3 = ((AbstractC83965d8C) c83963d8A).A00;
                long j7 = ((AbstractC83965d8C) c83963d8A).A03;
                c84709dLb = new C84709dLb();
                c84709dLb.A02 = list3;
                c84709dLb.A00 = i3;
                c84709dLb.A01 = j7;
            }
        }
        long A0C2 = Util.A0C(j4);
        long A0C3 = Util.A0C(j);
        boolean z3 = c84783dMv != null && z;
        if (c84709dLb != null) {
            list2 = c84709dLb.A02;
            i = c84709dLb.A00;
            j5 = c84709dLb.A01;
        } else {
            list2 = null;
            i = 0;
            j5 = 0;
        }
        C83963d8A c83963d8A2 = new C83963d8A();
        ((AbstractC84710dLc) c83963d8A2).A02 = c86706dub;
        ((AbstractC84710dLc) c83963d8A2).A01 = A08;
        ((AbstractC84710dLc) c83963d8A2).A00 = A082;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83963d8A2.A05 = A084;
        ((AbstractC83965d8C) c83963d8A2).A02 = A083;
        c83963d8A2.A07 = list2;
        ((AbstractC83965d8C) c83963d8A2).A01 = j6;
        c83963d8A2.A06 = A0C2;
        c83963d8A2.A04 = A0C3;
        ((AbstractC83965d8C) c83963d8A2).A00 = i;
        ((AbstractC83965d8C) c83963d8A2).A03 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83963d8A2.A01 = A0I2;
        c83963d8A2.A02 = A0I;
        c83963d8A2.A00 = c84783dMv;
        if (c84783dMv != null && z) {
            list2.getClass();
        }
        c83963d8A2.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83963d8A2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r18 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C84709dLb A0H(C84783dMv c84783dMv, XmlPullParser xmlPullParser) {
        int i;
        int i2;
        int i3;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A08;
        long j = 0;
        long j2 = 0;
        int i4 = 0;
        do {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("S", xmlPullParser)) {
                long A08 = A08("t", xmlPullParser, j);
                long A082 = A08("d", xmlPullParser, -9223372036854775807L);
                int A04 = A04("r", xmlPullParser, 0) + 1;
                int A042 = A04(PublicKeyCredentialControllerUtility.JSON_KEY_ID, xmlPullParser, 0);
                j2 = Math.max(j2, A082);
                C85178dTz c85178dTz = new C85178dTz();
                c85178dTz.A04 = A08;
                c85178dTz.A03 = A082;
                c85178dTz.A02 = A04;
                c85178dTz.A01 = i4;
                c85178dTz.A05 = z;
                c85178dTz.A00 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c85178dTz);
                j = A08 + (A04 * A082);
                i4 += A04;
            } else {
                A0P(xmlPullParser);
            }
        } while (!AbstractC87120e2c.A01("SegmentTimeline", xmlPullParser));
        A11.isEmpty();
        if (z && (i2 = c84783dMv.A02) > 0 && (i3 = c84783dMv.A00) > 0) {
            int i5 = c84783dMv.A01;
            if (((i5 - i2) - i4) + 1 > 0) {
                ArrayList A112 = AnonymousClass001.A11();
                int i6 = i5 + 1;
                int i7 = (i6 - i2) - i4;
                long j3 = ((C85178dTz) A11.get(0)).A04 - (i3 * i7);
                C85178dTz c85178dTz2 = new C85178dTz();
                c85178dTz2.A04 = j3;
                c85178dTz2.A03 = i3;
                c85178dTz2.A02 = i7;
                c85178dTz2.A01 = 0;
                c85178dTz2.A05 = true;
                c85178dTz2.A00 = i5 - i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c85178dTz2);
                i = i4 + i7;
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C85178dTz c85178dTz3 = (C85178dTz) it.next();
                    int i8 = c85178dTz3.A00;
                    if (i8 <= 0) {
                        i8 = i6 - (i4 - c85178dTz3.A01);
                    }
                    long j4 = c85178dTz3.A04;
                    long j5 = c85178dTz3.A03;
                    int i9 = c85178dTz3.A02;
                    int i10 = c85178dTz3.A01 + i7;
                    C85178dTz c85178dTz4 = new C85178dTz();
                    c85178dTz4.A04 = j4;
                    c85178dTz4.A03 = j5;
                    c85178dTz4.A02 = i9;
                    c85178dTz4.A01 = i10;
                    c85178dTz4.A05 = true;
                    c85178dTz4.A00 = i8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c85178dTz4);
                }
                A11 = A112;
                C84709dLb c84709dLb = new C84709dLb();
                c84709dLb.A02 = A11;
                c84709dLb.A00 = i;
                c84709dLb.A01 = j2;
                return c84709dLb;
            }
        }
        i = i4;
        C84709dLb c84709dLb2 = new C84709dLb();
        c84709dLb2.A02 = A11;
        c84709dLb2.A00 = i;
        c84709dLb2.A01 = j2;
        return c84709dLb2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static C84974dQc A0I(C84974dQc c84974dQc, String str, XmlPullParser xmlPullParser) {
        String str2;
        int i;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return c84974dQc;
        }
        String[] strArr = new String[5];
        int[] iArr = new int[4];
        String[] strArr2 = new String[4];
        strArr[0] = "";
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int length = attributeValue.length();
            if (i2 >= length) {
                C84974dQc c84974dQc2 = new C84974dQc();
                c84974dQc2.A03 = strArr;
                c84974dQc2.A01 = iArr;
                c84974dQc2.A02 = strArr2;
                c84974dQc2.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84974dQc2;
            }
            int indexOf = attributeValue.indexOf("$", i2);
            if (indexOf == -1) {
                strArr[i3] = C0PJ.A0c(strArr[i3], attributeValue.substring(i2));
                i2 = length;
            } else if (indexOf != i2) {
                strArr[i3] = C0PJ.A0c(strArr[i3], attributeValue.substring(i2, indexOf));
                i2 = indexOf;
            } else if (attributeValue.startsWith("$$", i2)) {
                strArr[i3] = C0PJ.A0c(strArr[i3], "$");
                i2 += 2;
            } else {
                int i4 = i2 + 1;
                int indexOf2 = attributeValue.indexOf("$", i4);
                String substring = attributeValue.substring(i4, indexOf2);
                if (!substring.equals("RepresentationID")) {
                    int indexOf3 = substring.indexOf("%0");
                    if (indexOf3 != -1) {
                        str2 = substring.substring(indexOf3);
                        if (!str2.endsWith("d") && !str2.endsWith("x") && !str2.endsWith("X")) {
                            str2 = C0PJ.A0c(str2, "d");
                        }
                        substring = substring.substring(0, indexOf3);
                    } else {
                        str2 = "%01d";
                    }
                    switch (substring.hashCode()) {
                        case -1950496919:
                            if (!substring.equals("Number")) {
                                break;
                            } else {
                                iArr[i3] = 2;
                                strArr2[i3] = str2;
                                break;
                            }
                        case 2606829:
                            if (!substring.equals("Time")) {
                                break;
                            } else {
                                i = 4;
                                iArr[i3] = i;
                                strArr2[i3] = str2;
                                break;
                            }
                        case 38199441:
                            if (!substring.equals("Bandwidth")) {
                                break;
                            } else {
                                i = 3;
                                iArr[i3] = i;
                                strArr2[i3] = str2;
                                break;
                            }
                    }
                } else {
                    iArr[i3] = 1;
                }
                i3++;
                strArr[i3] = "";
                i2 = indexOf2 + 1;
            }
        }
        throw C0PJ.A06("Invalid template: ", attributeValue);
    }

    public static String A0J(C91178fGa c91178fGa, long j) {
        StringBuilder A12 = C5NA.A12("parse:", j);
        A12.append("ms;filter:");
        A12.append(c91178fGa.A00);
        A12.append("ms;");
        A12.append(c91178fGa.A02);
        C86580ds9 c86580ds9 = c91178fGa.A01;
        if (c86580ds9 != null) {
            A12.append(";pool:");
            A12.append(c86580ds9.A01.get());
            A12.append("/");
            A12.append(c86580ds9.A02.get());
        }
        return A12.toString();
    }

    public static String A0K(String str, XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return null;
        }
        return attributeValue;
    }

    private String A0L(StringBuilder sb, List list) {
        String str = "";
        if (sb != null) {
            sb.append(C0PJ.A0q("VideoId: ", this.A03, "\n"));
            sb.append("++++++++++++++++++++++++++++++++++++++++\n");
            sb.append("Is MCM: ");
            sb.append(A0S(list));
            sb.append("\n");
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = list.iterator();
            if (it.hasNext()) {
                Iterator it2 = ((C86990dzu) it.next()).A03.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it2);
                    if (A0g != null && A0g.A06 == 2) {
                        AnonymousClass002.A0o("Adaptation set ", "\n", sb, i);
                        i++;
                        Iterator A02 = C87268e5z.A02(A0g);
                        int i2 = 0;
                        while (A02.hasNext()) {
                            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                            sb.append("  [");
                            sb.append(i2);
                            sb.append("]");
                            C200779ud c200779ud = A0i.A04;
                            String str2 = c200779ud.A0b;
                            sb.append(str2);
                            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            sb.append(c200779ud.A0Q);
                            sb.append("x");
                            sb.append(c200779ud.A0D);
                            sb.append(",aoai: ");
                            C200769uc A00 = C200769uc.A00(c200779ud);
                            sb.append(A00.A0E);
                            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            sb.append(A00.A0A);
                            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            sb.append(c200779ud.A05);
                            sb.append("bps\n");
                            i2++;
                            Number num = new Integer(0);
                            if (A14.containsKey(str2) && (num = C5N9.A0o(str2, A14)) == null) {
                                num = new Integer(0);
                            }
                            AnonymousClass001.A1I(str2, A14, num.intValue() + 1);
                        }
                    }
                }
            }
            sb.append(AbstractC71802Yof.A00(385));
            if (!A14.isEmpty()) {
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    str = C0PJ.A0c(C0PJ.A0c(str, String.format(Locale.US, "%d%s", A1B.getValue(), A1B.getKey())), "+");
                }
                int length = str.length();
                if (length > 1) {
                    return str.substring(0, length - 1);
                }
            }
        }
        return str;
    }

    public static ArrayList A0M(List list, XmlPullParser xmlPullParser, boolean z) {
        int i;
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        if (attributeValue != null) {
            i = Integer.parseInt(attributeValue);
        } else {
            i = Integer.MIN_VALUE;
            if (z) {
                i = 1;
            }
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int parseInt = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String str = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                str = xmlPullParser.getText();
            } else {
                A0P(xmlPullParser);
            }
        } while (!AbstractC87120e2c.A01("BaseURL", xmlPullParser));
        if (str != null && AbstractC1612082u.A02(str)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = str;
            }
            C85094dSa c85094dSa = new C85094dSa();
            c85094dSa.A03 = str;
            c85094dSa.A02 = attributeValue3;
            c85094dSa.A00 = i;
            c85094dSa.A01 = parseInt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A12 = AnonymousClass001.A12(6);
            Collections.addAll(A12, c85094dSa);
            return A12;
        }
        int i2 = 0;
        ArrayList A11 = AnonymousClass001.A11();
        while (i2 < list.size()) {
            C85094dSa c85094dSa2 = (C85094dSa) list.get(i2);
            String A00 = AbstractC1612082u.A00(c85094dSa2.A03, str);
            String str2 = attributeValue3;
            if (attributeValue3 == null) {
                str2 = A00;
            }
            if (z) {
                i = c85094dSa2.A00;
                parseInt = c85094dSa2.A01;
                str2 = c85094dSa2.A02;
            }
            C85094dSa c85094dSa3 = new C85094dSa();
            c85094dSa3.A03 = A00;
            c85094dSa3.A02 = str2;
            c85094dSa3.A00 = i;
            c85094dSa3.A01 = parseInt;
            i2 = AbstractC166118Or.A07(c85094dSa3, A11, i2);
        }
        return A11;
    }

    public static void A0N(ArrayList arrayList) {
        String str;
        for (int i = 0; i < arrayList.size(); i++) {
            DrmInitData.SchemeData schemeData = (DrmInitData.SchemeData) arrayList.get(i);
            UUID uuid = AbstractC81910cU8.A00;
            if (uuid.equals(schemeData.A02) && (str = schemeData.A00) != null) {
                arrayList.remove(i);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    DrmInitData.SchemeData schemeData2 = (DrmInitData.SchemeData) arrayList.get(i2);
                    if (AbstractC81910cU8.A01.equals(schemeData2.A02) && schemeData2.A00 == null) {
                        arrayList.set(i2, new DrmInitData.SchemeData(str, schemeData2.A01, uuid, schemeData2.A03));
                    }
                }
                return;
            }
        }
    }

    public static void A0O(ArrayList arrayList) {
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            DrmInitData.SchemeData schemeData = (DrmInitData.SchemeData) arrayList.get(size);
            if (schemeData.A03 == null) {
                int i = 0;
                while (true) {
                    if (i < arrayList.size()) {
                        DrmInitData.SchemeData schemeData2 = (DrmInitData.SchemeData) arrayList.get(i);
                        if (schemeData2.A03 != null && schemeData.A03 == null && schemeData2.A00(schemeData.A02)) {
                            arrayList.remove(size);
                            break;
                        }
                        i++;
                    }
                }
            }
        }
    }

    public static void A0P(XmlPullParser xmlPullParser) {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (true) {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 2) {
                i++;
            } else if (xmlPullParser.getEventType() == 3) {
                i--;
            } else {
                continue;
            }
            if (i == 0) {
                return;
            }
        }
    }

    public static boolean A0Q(int i, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86990dzu c86990dzu = (C86990dzu) it.next();
            if (c86990dzu != null) {
                Iterator it2 = c86990dzu.A03.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it2);
                    if (A0g != null && A0g.A06 == i && (i2 = i2 + 1) > 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean A0R(String str, XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue != null) {
            return attributeValue.equals("true");
        }
        return false;
    }

    public static boolean A0S(List list) {
        String str;
        if (A0Q(2, list)) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86990dzu c86990dzu = (C86990dzu) it.next();
            if (c86990dzu != null) {
                Iterator it2 = c86990dzu.A03.iterator();
                while (it2.hasNext()) {
                    C87268e5z A0g = AbstractC81184cHo.A0g(it2);
                    if (A0g != null && A0g.A06 == 2) {
                        Iterator A02 = C87268e5z.A02(A0g);
                        String str2 = "";
                        while (A02.hasNext()) {
                            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                            if (A0i != null && (str = A0i.A04.A0b) != null && !TextUtils.isEmpty(str)) {
                                if (TextUtils.isEmpty(str2)) {
                                    str2 = str;
                                } else if (!str2.equals(str)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    private AbstractC87305e6q A0V(C84898dPI c84898dPI, String str, String str2, String str3, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        boolean z = this instanceof C83958d84;
        C200749ua c200749ua = new C200749ua(c84898dPI.A01);
        if (!z) {
            if (str != null) {
                c200749ua.A0X = str;
            }
            String str4 = c84898dPI.A03;
            if (str4 == null) {
                str4 = str2;
            }
            ArrayList arrayList4 = c84898dPI.A05;
            arrayList4.addAll(arrayList);
            if (!arrayList4.isEmpty()) {
                A0N(arrayList4);
                A0O(arrayList4);
                c200749ua.A00(new DrmInitData(str4, arrayList4));
            }
            ArrayList arrayList5 = c84898dPI.A06;
            arrayList5.addAll(arrayList2);
            long j = c84898dPI.A00;
            return AbstractC87305e6q.A02(AbstractC81184cHo.A0L(c200749ua), c84898dPI.A02, null, c84898dPI.A07, arrayList5, c84898dPI.A08, c84898dPI.A09, j);
        }
        if (str != null) {
            c200749ua.A0X = str;
        }
        if (!arrayList3.isEmpty()) {
            int i = 0;
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                C85077dSJ c85077dSJ = (C85077dSJ) arrayList3.get(i2);
                if (Ascii.equalsIgnoreCase("urn:mpeg:dash:role:2011", c85077dSJ.A01)) {
                    i |= A03(c85077dSJ.A02);
                }
            }
            c200749ua.A0H = i;
        }
        if (!TextUtils.isEmpty(str3)) {
            c200749ua.A0Y = str3;
        }
        String str5 = c84898dPI.A03;
        if (str5 == null) {
            str5 = str2;
        }
        ArrayList arrayList6 = c84898dPI.A05;
        arrayList6.addAll(arrayList);
        if (!arrayList6.isEmpty()) {
            A0N(arrayList6);
            A0O(arrayList6);
            c200749ua.A00(new DrmInitData(str5, arrayList6));
        }
        ArrayList arrayList7 = c84898dPI.A06;
        arrayList7.addAll(arrayList2);
        C200779ud A0L = AbstractC81184cHo.A0L(c200749ua);
        AbstractC84710dLc abstractC84710dLc = c84898dPI.A02;
        if (abstractC84710dLc instanceof C83964d8B) {
            long j2 = c84898dPI.A00;
            return new d86(A0L, (C83964d8B) abstractC84710dLc, c84898dPI.A04, c84898dPI.A07, arrayList7, c84898dPI.A08, c84898dPI.A09, j2);
        }
        if (!(abstractC84710dLc instanceof AbstractC83965d8C)) {
            long j3 = c84898dPI.A00;
            List list = c84898dPI.A07;
            List list2 = c84898dPI.A08;
            List list3 = c84898dPI.A09;
            String str6 = A0L.A0Z;
            String str7 = A0L.A0Y;
            StringBuilder A0w = AnonymousClass001.A0w(str6);
            A0w.append(".");
            A0w.append(str7);
            return AbstractC87305e6q.A02(A0L, abstractC84710dLc, AnonymousClass002.A0Q(".", A0w, j3), list, arrayList7, list2, list3, j3);
        }
        long j4 = c84898dPI.A00;
        List list4 = c84898dPI.A07;
        AbstractC83965d8C abstractC83965d8C = (AbstractC83965d8C) abstractC84710dLc;
        List list5 = c84898dPI.A08;
        List list6 = c84898dPI.A09;
        String str8 = c84898dPI.A04;
        C83959d85 c83959d85 = new C83959d85(A0L, abstractC83965d8C, list4, arrayList7, list5, list6, j4);
        ((C83961d88) c83959d85).A00 = abstractC83965d8C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str9 = A0L.A0Z;
        String str10 = A0L.A0Y;
        StringBuilder A0w2 = AnonymousClass001.A0w(str9);
        A0w2.append(".");
        A0w2.append(str10);
        c83959d85.A00 = AnonymousClass002.A0Q(".", A0w2, j4);
        c83959d85.A01 = str8;
        return c83959d85;
    }

    public C87268e5z A0T(AbstractC84710dLc abstractC84710dLc, List list, XmlPullParser xmlPullParser, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        AbstractC84710dLc abstractC84710dLc2 = abstractC84710dLc;
        long j5 = j;
        long j6 = j2;
        int A04 = A04(PublicKeyCredentialControllerUtility.JSON_KEY_ID, xmlPullParser, -1);
        int A06 = A06(xmlPullParser);
        String A0K = A0K("FBUploadResolutionMos", xmlPullParser);
        String A0K2 = A0K("FBUploadResolutionMosConfidenceLevel", xmlPullParser);
        String A0K3 = A0K("FBUnifiedUploadResolutionMos", xmlPullParser);
        String attributeValue = xmlPullParser.getAttributeValue(null, "FBUploadAudioMos");
        double parseFloat = attributeValue != null ? Float.parseFloat(attributeValue) : 0.0f;
        boolean A0R = A0R("subsegmentAlignment", xmlPullParser);
        boolean A0R2 = A0R("bitstreamSwitching", xmlPullParser);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "mimeType");
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "codecs");
        int A042 = A04(Property.ICON_TEXT_FIT_WIDTH, xmlPullParser, -1);
        int A043 = A04(Property.ICON_TEXT_FIT_HEIGHT, xmlPullParser, -1);
        float A02 = A02(xmlPullParser, -1.0f);
        int A044 = A04("audioSamplingRate", xmlPullParser, -1);
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "lang");
        String attributeValue5 = xmlPullParser.getAttributeValue(null, "label");
        String A0K4 = A0K(AbstractC166098Op.A00(1048), xmlPullParser);
        int A045 = A04("FBEnhancementMode", xmlPullParser, -1);
        int A046 = A04("FBCellQualityProfile", xmlPullParser, -1);
        int A047 = A04("FBQualityProfile", xmlPullParser, -1);
        String attributeValue6 = xmlPullParser.getAttributeValue(null, "FBStallProfile");
        float parseFloat2 = attributeValue6 != null ? Float.parseFloat(attributeValue6) : -1.0f;
        String attributeValue7 = xmlPullParser.getAttributeValue(null, "FBCellStallProfile");
        float parseFloat3 = attributeValue7 != null ? Float.parseFloat(attributeValue7) : -1.0f;
        String attributeValue8 = xmlPullParser.getAttributeValue(null, "FBQualityRewardCurve");
        if (attributeValue8 == null) {
            attributeValue8 = "";
        }
        String attributeValue9 = xmlPullParser.getAttributeValue(null, "FBCellQualityRewardCurve");
        if (attributeValue9 == null) {
            attributeValue9 = "";
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A116 = AnonymousClass001.A11();
        ArrayList A117 = AnonymousClass001.A11();
        ArrayList A118 = AnonymousClass001.A11();
        int i = -1;
        boolean z3 = false;
        boolean z4 = true;
        String str = null;
        do {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("BaseURL", xmlPullParser)) {
                if (!z3) {
                    j5 = A09(xmlPullParser, j5);
                    z3 = true;
                }
                A118.addAll(A0M(list, xmlPullParser, z));
            } else if (AbstractC87120e2c.A02("ContentProtection", xmlPullParser)) {
                Pair A0A2 = A0A(xmlPullParser);
                Object obj = A0A2.first;
                if (obj != null) {
                    str = (String) obj;
                }
                Object obj2 = A0A2.second;
                if (obj2 != null) {
                    A11.add(obj2);
                }
            } else if (AbstractC87120e2c.A02("ContentComponent", xmlPullParser)) {
                String attributeValue10 = xmlPullParser.getAttributeValue(null, "lang");
                if (attributeValue4 == null) {
                    attributeValue4 = attributeValue10;
                } else if (attributeValue10 != null) {
                    C9rK.A05(attributeValue4.equals(attributeValue10));
                }
                int A062 = A06(xmlPullParser);
                if (A06 == -1) {
                    A06 = A062;
                } else if (A062 != -1) {
                    C9rK.A05(AnonymousClass002.A0y(A06, A062));
                }
            } else if (AbstractC87120e2c.A02("Role", xmlPullParser)) {
                A114.add(A0D("Role", xmlPullParser));
            } else if (AbstractC87120e2c.A02("AudioChannelConfiguration", xmlPullParser)) {
                i = A05(xmlPullParser);
            } else if (AbstractC87120e2c.A02("Accessibility", xmlPullParser)) {
                A113.add(A0D("Accessibility", xmlPullParser));
            } else if (AbstractC87120e2c.A02("EssentialProperty", xmlPullParser)) {
                A115.add(A0D("EssentialProperty", xmlPullParser));
            } else if (AbstractC87120e2c.A02("SupplementalProperty", xmlPullParser)) {
                A116.add(A0D("SupplementalProperty", xmlPullParser));
            } else if (AbstractC87120e2c.A02("Representation", xmlPullParser)) {
                List list2 = list;
                if (!A118.isEmpty()) {
                    list2 = A118;
                }
                C84898dPI A0C2 = A0C(abstractC84710dLc2, attributeValue2, attributeValue3, attributeValue4, A0K3, A0K4, list2, A114, A113, A115, A116, xmlPullParser, A02, A042, A043, i, A044, A045, j3, j5, j6, j4, z, z2, z4, AnonymousClass002.A0x(A11.size()));
                int A01 = AbstractC200739uY.A01(A0C2.A01.A0b);
                if (A06 != -1) {
                    if (A01 != -1) {
                        C9rK.A05(AnonymousClass002.A0y(A06, A01));
                    }
                    A01 = A06;
                }
                A117.add(A0C2);
                A06 = A01;
                z4 = false;
            } else if (AbstractC87120e2c.A02("SegmentBase", xmlPullParser)) {
                abstractC84710dLc2 = A0W((C83966d8D) abstractC84710dLc2, xmlPullParser);
            } else if (AbstractC87120e2c.A02("SegmentList", xmlPullParser)) {
                j6 = A09(xmlPullParser, j6);
                abstractC84710dLc2 = A0F((C83962d89) abstractC84710dLc2, xmlPullParser, j3, j5, j6, j4);
            } else if (AbstractC87120e2c.A02("SegmentTemplate", xmlPullParser)) {
                j6 = A09(xmlPullParser, j6);
                abstractC84710dLc2 = A0G((C83963d8A) abstractC84710dLc2, A116, xmlPullParser, j3, j5, j6, j4, z2);
            } else if (AbstractC87120e2c.A02("InbandEventStream", xmlPullParser)) {
                A112.add(A0D("InbandEventStream", xmlPullParser));
            } else if (AbstractC87120e2c.A02("Label", xmlPullParser)) {
                attributeValue5 = "";
                do {
                    xmlPullParser.next();
                    if (xmlPullParser.getEventType() == 4) {
                        attributeValue5 = xmlPullParser.getText();
                    } else {
                        A0P(xmlPullParser);
                    }
                } while (!AbstractC87120e2c.A01("Label", xmlPullParser));
            } else if (xmlPullParser.getEventType() == 2) {
                A0P(xmlPullParser);
            }
        } while (!AbstractC87120e2c.A01("AdaptationSet", xmlPullParser));
        ArrayList A12 = AnonymousClass001.A12(A117.size());
        for (int i2 = 0; i2 < A117.size(); i2++) {
            A12.add(A0V((C84898dPI) A117.get(i2), attributeValue5, str, attributeValue4, A11, A112, A114));
        }
        return new C87268e5z(A0K, A0K2, A0K3, attributeValue8, attributeValue9, A12, A113, A115, A116, parseFloat, parseFloat2, parseFloat3, A04, A06, A047, A046, A0R2, A0R);
    }

    @Override // X.InterfaceC91336fJD
    /* renamed from: A0U, reason: merged with bridge method [inline-methods] */
    public C200789ue Ftk(android.net.Uri uri, InputStream inputStream) {
        long currentTimeMillis = System.currentTimeMillis();
        try {
            C86580ds9 c86580ds9 = this.A01;
            if (c86580ds9 != null) {
                String str = this.A03;
                if (!TextUtils.isEmpty(str) && (r2 = c86580ds9.A01(str)) != null) {
                    r2.A01 = A0J(this, AbstractC81184cHo.A0D(currentTimeMillis));
                    return r2;
                }
            }
            XmlPullParser A0X = A0X();
            A0X.setInput(inputStream, null);
            C200789ue A0B2 = A0B(uri, this, A0X);
            A0B2.A01 = A0J(this, AbstractC81184cHo.A0D(currentTimeMillis));
            return A0B2;
        } catch (XmlPullParserException e) {
            throw new C84026d9O(null, 4, true, e);
        }
    }

    public C83966d8D A0W(C83966d8D c83966d8D, XmlPullParser xmlPullParser) {
        long j;
        long A08 = A08("timescale", xmlPullParser, c83966d8D != null ? ((AbstractC84710dLc) c83966d8D).A01 : 1L);
        long j2 = 0;
        long A082 = A08("presentationTimeOffset", xmlPullParser, c83966d8D != null ? ((AbstractC84710dLc) c83966d8D).A00 : 0L);
        if (c83966d8D != null) {
            j = c83966d8D.A01;
            j2 = c83966d8D.A00;
        } else {
            j = 0;
        }
        String attributeValue = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue != null) {
            String[] split = attributeValue.split("-");
            j = Long.parseLong(split[0]);
            j2 = (Long.parseLong(split[1]) - j) + 1;
        }
        C86706dub c86706dub = c83966d8D != null ? c83966d8D.A02 : null;
        do {
            xmlPullParser.next();
            if (AbstractC87120e2c.A02("Initialization", xmlPullParser)) {
                c86706dub = A0E("sourceURL", "range", xmlPullParser);
            } else {
                A0P(xmlPullParser);
            }
        } while (!AbstractC87120e2c.A01("SegmentBase", xmlPullParser));
        return new C83966d8D(c86706dub, A08, A082, j, j2);
    }

    public XmlPullParser A0X() {
        XmlPullParserFactory xmlPullParserFactory;
        if (this instanceof C83958d84) {
            C83958d84 c83958d84 = (C83958d84) this;
            if (c83958d84.A01.enableThreadLocalManifestParser) {
                ThreadLocal threadLocal = C83958d84.A03;
                XmlPullParser xmlPullParser = (XmlPullParser) threadLocal.get();
                if (xmlPullParser != null) {
                    return xmlPullParser;
                }
                XmlPullParserFactory xmlPullParserFactory2 = C83958d84.A05;
                if (xmlPullParserFactory2 == null) {
                    synchronized (C83958d84.class) {
                        xmlPullParserFactory2 = C83958d84.A05;
                        if (xmlPullParserFactory2 == null) {
                            xmlPullParserFactory2 = XmlPullParserFactory.newInstance();
                            C83958d84.A05 = xmlPullParserFactory2;
                        }
                    }
                }
                XmlPullParser newPullParser = xmlPullParserFactory2.newPullParser();
                threadLocal.set(newPullParser);
                return newPullParser;
            }
            xmlPullParserFactory = c83958d84.A04;
        } else {
            xmlPullParserFactory = this.A04;
        }
        return xmlPullParserFactory.newPullParser();
    }
}
