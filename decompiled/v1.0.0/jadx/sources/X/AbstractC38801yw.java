package X;

import android.app.Application;
import android.content.res.AssetManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38801yw {
    public static final C3K5 A00() {
        String str;
        String str2;
        BufferedReader A0F;
        try {
            str2 = "";
            try {
                A0F = AnonymousClass002.A0F(AbstractC06760Xh.A00().getAssets().open(C0PJ.A0q("params_map", "", ".txt")));
            } catch (IOException | RuntimeException e) {
                if (e instanceof RuntimeException) {
                    throw AbstractC213519w.A0p("ParamsMap currently only supports version 2", e);
                }
                throw AbstractC213519w.A0p("IOException encountered while reading asset", e);
            }
        } catch (IOException unused) {
            str = "";
            str2 = "";
        }
        try {
            StringBuffer stringBuffer = new StringBuffer();
            boolean z = true;
            while (true) {
                String readLine = A0F.readLine();
                if (readLine == null) {
                    str = stringBuffer.toString();
                    A0F.close();
                    break;
                }
                if (z) {
                    if (!readLine.startsWith("v2,")) {
                        throw AnonymousClass001.A0Y("ParamsMap currently only supports version 2");
                    }
                    z = false;
                }
                stringBuffer.append(readLine);
                stringBuffer.append('\n');
            }
            return new C3K5(Collections.unmodifiableList(AbstractC72073kM.A00(str, str2, 3, false).A02));
        } catch (Throwable th) {
            try {
                A0F.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static final C3K5 A01() {
        Application A00 = AbstractC06760Xh.A00();
        try {
            C39121za c39121za = new C39121za();
            c39121za.A08(A00.getAssets(), 2);
            return new C3K5(c39121za.A03.A02);
        } catch (IOException unused) {
            return new C3K5(Collections.unmodifiableList(AbstractC72073kM.A00(C81d.A00(), "", 2, false).A02));
        }
    }

    public static final C3K5 A02() {
        Application A00 = AbstractC06760Xh.A00();
        try {
            C39121za c39121za = new C39121za();
            c39121za.A08(A00.getAssets(), 4);
            return new C3K5(c39121za.A03.A02);
        } catch (IOException unused) {
            return new C3K5(AnonymousClass001.A11());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02e6 A[Catch: IOException -> 0x0352, all -> 0x0373, TRY_ENTER, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0310 A[Catch: IOException -> 0x0352, all -> 0x0373, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ba A[Catch: IOException -> 0x0352, all -> 0x0373, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x021d A[Catch: IOException -> 0x0352, all -> 0x0373, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01eb A[Catch: IOException -> 0x0352, all -> 0x0373, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x022d A[Catch: IOException -> 0x0352, all -> 0x0373, TryCatch #7 {IOException -> 0x0352, blocks: (B:42:0x009b, B:44:0x009f, B:45:0x00a5, B:46:0x00d1, B:48:0x00db, B:50:0x00fb, B:52:0x0102, B:55:0x0105, B:57:0x011c, B:59:0x0125, B:60:0x013c, B:62:0x0142, B:64:0x0154, B:164:0x0168, B:166:0x016f, B:168:0x0177, B:170:0x0180, B:172:0x0188, B:174:0x018e, B:176:0x0196, B:177:0x019c, B:182:0x01a5, B:188:0x01b1, B:185:0x01c8, B:197:0x0325, B:144:0x0351, B:67:0x01d6, B:147:0x01de, B:152:0x01e7, B:154:0x01eb, B:155:0x0200, B:70:0x0205, B:72:0x0208, B:77:0x0211, B:80:0x0221, B:82:0x022d, B:83:0x022f, B:132:0x023b, B:86:0x025c, B:88:0x0268, B:89:0x0275, B:91:0x0288, B:93:0x0290, B:100:0x02c3, B:101:0x02c9, B:103:0x02d0, B:106:0x02da, B:109:0x02e6, B:112:0x02ec, B:114:0x0305, B:116:0x030b, B:118:0x0310, B:119:0x0312, B:127:0x02aa, B:128:0x02b1, B:129:0x02ba, B:135:0x021d, B:143:0x034b, B:211:0x0334, B:213:0x033f), top: B:41:0x009b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x025c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3K5 A03(int i, boolean z) {
        String str;
        InputStream open;
        BufferedReader A0F;
        String str2;
        java.util.Map map;
        Integer valueOf;
        C98444uJ c98444uJ;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean A0y;
        int i6;
        boolean z2;
        C98444uJ c98444uJ2;
        List list;
        Application A00 = AbstractC06760Xh.A00();
        AbstractC58782yE.A09();
        if (!z || "".length() != 0) {
            try {
                C39121za c39121za = new C39121za();
                if (z) {
                    c39121za.A0C = true;
                }
                AssetManager assets = A00.getAssets();
                c39121za.A0A = true;
                if (!"".isEmpty()) {
                    try {
                        C10030gp c10030gp = AbstractC13790pP.A00;
                        c10030gp.markerStart(13647238, i);
                        c10030gp.markerAnnotate(13647238, i, "unitType", i);
                        String A04 = AbstractC39261zp.A04(i, false);
                        String A0q = i <= 2 ? "params_names_v4_u0.txt" : C0PJ.A0q("params_names_v4_u", String.valueOf(i), ".txt");
                        try {
                            open = assets.open(A04, 3);
                        } catch (IOException e) {
                            C15700sj.A0I("ParamsMapParser", "Fail to load V4 paramsMap", e);
                            if (i != 2 && i != 4) {
                                throw new IOException(C0PJ.A0V("No params map for unit type ", i), e);
                            }
                            switch (i) {
                                case 4:
                                    str = "_kMobileConfigAdminId";
                                    break;
                                default:
                                    str = "";
                                    break;
                            }
                            InputStream open2 = assets.open(C0PJ.A0q("params_map", str, ".txt"), 3);
                            try {
                                c10030gp.markerAnnotate(13647238, i, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2);
                                c39121za.A03.A02 = Collections.unmodifiableList(AbstractC72073kM.A00(AbstractC39261zp.A05(open2), AbstractC39261zp.A03(), i, true).A02);
                                if (open2 != null) {
                                    open2.close();
                                }
                            } catch (Throwable th) {
                                if (open2 == null) {
                                    throw th;
                                }
                                try {
                                    open2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                        try {
                            InputStream open3 = assets.open(A0q, 3);
                            try {
                                FileInputStream fileInputStream = new FileInputStream("");
                                try {
                                    c10030gp.markerAnnotate(13647238, i, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 4);
                                    C39121za.A06(c39121za, open, open3, i);
                                    int[] iArr = c39121za.A0D;
                                    if (iArr != null) {
                                        C39241zn c39241zn = c39121za.A02;
                                        C39211zk c39211zk = c39121za.A03;
                                        if (iArr.length == c39241zn.A05 * 2) {
                                            try {
                                                if (c39121za.A0C) {
                                                    c39211zk.A01 = AnonymousClass001.A11();
                                                }
                                                c39121za.A05 = new HashMap(c39211zk.A02.size());
                                                c39121za.A08 = new HashMap(c39121za.A02.A01);
                                                c39121za.A04 = new C39211zk();
                                                c39121za.A06 = AnonymousClass001.A14();
                                                c39121za.A07 = AnonymousClass001.A14();
                                                for (int i7 = 0; i7 < c39121za.A03.A02.size(); i7++) {
                                                    C98444uJ A002 = C39121za.A00(c39121za, i7);
                                                    java.util.Map map2 = c39121za.A05;
                                                    int i8 = A002.A08;
                                                    AbstractC213619x.A1T(Integer.valueOf((i8 << 12) | A002.A09), map2, i7);
                                                    java.util.Map map3 = c39121za.A08;
                                                    Integer valueOf2 = Integer.valueOf(i8);
                                                    if (!map3.containsKey(valueOf2)) {
                                                        AbstractC213619x.A1T(valueOf2, c39121za.A08, A002.A07);
                                                    }
                                                }
                                                A0F = AnonymousClass002.A0F(fileInputStream);
                                                str2 = (String) Objects.requireNonNull(A0F.readLine());
                                            } catch (IOException e2) {
                                                C15700sj.A0H("ParamsMapParser", "Failed to parse added params map due to exception", e2);
                                            }
                                            if (!str2.startsWith("v2,")) {
                                                throw AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("parsing v2 added params map but encountered none v2 prefix - %s", str2));
                                            }
                                            String[] split = str2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                            if (split.length < 2) {
                                                throw AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("failed to parse first line for added params map - %s", str2));
                                            }
                                            c39121za.A04.A00 = split[1];
                                            int i9 = c39121za.A02.A01;
                                            String str3 = "";
                                            int i10 = 0;
                                            int i11 = -1;
                                            int i12 = 0;
                                            int i13 = -1;
                                            while (A0F.ready()) {
                                                String str4 = (String) Objects.requireNonNull(A0F.readLine());
                                                if (str4.startsWith("END")) {
                                                    break;
                                                }
                                                String[] split2 = str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                                                String str5 = split2[0];
                                                if (str5.startsWith("*")) {
                                                    str3 = str5.substring(1);
                                                    int length = split2.length;
                                                    if (length > 1) {
                                                        String str6 = split2[1];
                                                        i11 = !str6.isEmpty() ? Integer.parseInt(str6, 16) : 0;
                                                        if (length > 2) {
                                                            String str7 = split2[2];
                                                            if (!str7.isEmpty()) {
                                                                i12 = Integer.parseInt(str7, 16);
                                                                if (length > 3) {
                                                                    String str8 = split2[3];
                                                                    if (!str8.isEmpty()) {
                                                                        i10 = Integer.parseInt(str8, 10);
                                                                    }
                                                                }
                                                                int i14 = c39121za.A00;
                                                                if (i10 <= 2) {
                                                                    if (i14 <= 2) {
                                                                        map = c39121za.A08;
                                                                        valueOf = Integer.valueOf(i12);
                                                                        if (map.containsKey(valueOf)) {
                                                                            c39121za.A02.A01++;
                                                                            AbstractC213619x.A1T(valueOf, c39121za.A08, i9);
                                                                            i13 = i9;
                                                                            i9++;
                                                                        } else {
                                                                            i13 = ((Integer) c39121za.A08.get(valueOf)).intValue();
                                                                        }
                                                                    }
                                                                } else if (i10 == i14) {
                                                                    map = c39121za.A08;
                                                                    valueOf = Integer.valueOf(i12);
                                                                    if (map.containsKey(valueOf)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    throw AnonymousClass001.A0Y(String.format("failed to get config key of line %s", str4));
                                                }
                                                if (str5.startsWith("?")) {
                                                    int i15 = c39121za.A00;
                                                    if (i10 <= 2) {
                                                        if (i15 <= 2) {
                                                            c98444uJ = c39121za.A01;
                                                            if (c98444uJ != null) {
                                                                c39121za.A04.A03.put(C0PJ.A0q(c98444uJ.A04, ":", c98444uJ.A06), str4.substring(1));
                                                            }
                                                            c39121za.A01 = null;
                                                        }
                                                    } else if (i10 == i15) {
                                                        c98444uJ = c39121za.A01;
                                                        if (c98444uJ != null) {
                                                        }
                                                        c39121za.A01 = null;
                                                    }
                                                } else {
                                                    int length2 = split2.length;
                                                    if (length2 <= 1) {
                                                        throw C0PJ.A07("Found incognible line : ", str4);
                                                    }
                                                    int i16 = c39121za.A00;
                                                    if (i10 <= 2) {
                                                        if (i16 <= 2) {
                                                            String str9 = split2[1];
                                                            i11 += !str9.equals("") ? 1 : Integer.parseInt(str9, 16);
                                                            i2 = (i12 << 12) | i11;
                                                            String str10 = !AbstractC72093kO.A01(str5) ? split2[0] : "";
                                                            if (c39121za.A05.containsKey(Integer.valueOf(i2))) {
                                                                if (!c39121za.A07.containsKey(Integer.valueOf(i13))) {
                                                                    c39121za.A07.put(Integer.valueOf(i13), AnonymousClass001.A11());
                                                                }
                                                                AbstractC213619x.A0r(i2, (List) Objects.requireNonNull(AnonymousClass001.A0X(c39121za.A07, i13)));
                                                                if (length2 > 2) {
                                                                    String str11 = split2[2];
                                                                    if (!str11.isEmpty()) {
                                                                        i3 = Integer.parseInt(str11, 16);
                                                                        i4 = (i3 & 28) >> 2;
                                                                        boolean A0v = AnonymousClass002.A0v(i3 & 64);
                                                                        if (i4 != 1) {
                                                                            C39241zn c39241zn2 = c39121za.A02;
                                                                            i5 = c39241zn2.A00;
                                                                            c39241zn2.A00 = i5 + 1;
                                                                        } else if (i4 != 2) {
                                                                            C39241zn c39241zn3 = c39121za.A02;
                                                                            if (i4 != 4) {
                                                                                i5 = c39241zn3.A06;
                                                                                c39241zn3.A06 = i5 + 1;
                                                                            } else {
                                                                                i5 = c39241zn3.A02;
                                                                                c39241zn3.A02 = i5 + 1;
                                                                            }
                                                                        } else {
                                                                            C39241zn c39241zn4 = c39121za.A02;
                                                                            i5 = c39241zn4.A03;
                                                                            c39241zn4.A03 = i5 + 1;
                                                                        }
                                                                        A0y = AnonymousClass002.A0y((i3 / 2) % 2, 1);
                                                                        i6 = c39121za.A00;
                                                                        if (i6 != 0 || i6 == 2) {
                                                                            i6 = 2;
                                                                            if (A0y) {
                                                                                i6 = 1;
                                                                            }
                                                                        }
                                                                        boolean A0y2 = AnonymousClass002.A0y(i3 % 2, 1);
                                                                        z2 = false;
                                                                        if ((i3 & 32) == 0) {
                                                                            z2 = true;
                                                                            if (c39121za.A0A) {
                                                                            }
                                                                        }
                                                                        c98444uJ2 = new C98444uJ(str3, str10, i11, i13, i11, i5, i4, i6, i12, A0y2, A0v, z2);
                                                                        if (c39121za.A0C && (list = c39121za.A03.A01) != null) {
                                                                            list.add(c98444uJ2);
                                                                        }
                                                                        if (z2) {
                                                                            c39121za.A01 = c98444uJ2;
                                                                        }
                                                                        c39121za.A06.put(Integer.valueOf(i2), c98444uJ2);
                                                                        c39121za.A02.A05++;
                                                                    }
                                                                }
                                                                i3 = 4;
                                                                i4 = (i3 & 28) >> 2;
                                                                boolean A0v2 = AnonymousClass002.A0v(i3 & 64);
                                                                if (i4 != 1) {
                                                                }
                                                                A0y = AnonymousClass002.A0y((i3 / 2) % 2, 1);
                                                                i6 = c39121za.A00;
                                                                if (i6 != 0) {
                                                                }
                                                                i6 = 2;
                                                                if (A0y) {
                                                                }
                                                                boolean A0y22 = AnonymousClass002.A0y(i3 % 2, 1);
                                                                z2 = false;
                                                                if ((i3 & 32) == 0) {
                                                                }
                                                                c98444uJ2 = new C98444uJ(str3, str10, i11, i13, i11, i5, i4, i6, i12, A0y22, A0v2, z2);
                                                                if (c39121za.A0C) {
                                                                    list.add(c98444uJ2);
                                                                }
                                                                if (z2) {
                                                                }
                                                                c39121za.A06.put(Integer.valueOf(i2), c98444uJ2);
                                                                c39121za.A02.A05++;
                                                            } else {
                                                                int intValue = ((Integer) AnonymousClass001.A0X(c39121za.A05, i2)).intValue();
                                                                C39121za.A00(c39121za, intValue).A04 = str3;
                                                                C39121za.A00(c39121za, intValue).A06 = str10;
                                                            }
                                                        }
                                                    } else if (i10 == i16) {
                                                        String str92 = split2[1];
                                                        i11 += !str92.equals("") ? 1 : Integer.parseInt(str92, 16);
                                                        i2 = (i12 << 12) | i11;
                                                        if (!AbstractC72093kO.A01(str5)) {
                                                        }
                                                        if (c39121za.A05.containsKey(Integer.valueOf(i2))) {
                                                        }
                                                    }
                                                }
                                            }
                                            C39121za.A05(c39121za);
                                            fileInputStream.close();
                                            if (open3 != null) {
                                                open3.close();
                                            }
                                            if (open != null) {
                                                open.close();
                                            }
                                            c10030gp.markerEnd(13647238, i, (short) 2);
                                        }
                                    }
                                    throw AnonymousClass001.A0Y("parsing v2 added params map but base is not ready");
                                } finally {
                                }
                            } finally {
                            }
                        } catch (Throwable th3) {
                            if (open != null) {
                                try {
                                    open.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        AbstractC13790pP.A00.markerEnd(13647238, i, (short) 2);
                        throw th5;
                    }
                }
                c39121za.A08(assets, i);
                if (!z) {
                    return new C3K5(c39121za.A03.A02);
                }
                List list2 = c39121za.A03.A01;
                return list2 == null ? new C3K5(AnonymousClass001.A11()) : new C3K5(list2);
            } catch (IOException unused) {
                if (!z && i == 2) {
                    return new C3K5(Collections.unmodifiableList(AbstractC72073kM.A00(C81d.A00(), "", 2, false).A02));
                }
            }
        }
        return new C3K5(AnonymousClass001.A11());
    }

    public static byte[] A04(AssetManager assetManager, String str) {
        byte[] bArr;
        try {
            InputStream open = assetManager.open(str, 3);
            if (open == null) {
                return null;
            }
            try {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int read = open.read(bArr2, 0, 1024);
                            if (read == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr2, 0, read);
                        }
                        bArr = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            byteArrayOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    C15700sj.A0J("FileParsingUtils", "getFileContentAsByte: failed due to exception: ", e);
                    bArr = null;
                }
                open.close();
                return bArr;
            } finally {
            }
        } catch (IOException e2) {
            C15700sj.A0M("FileParsingUtils", "getFileContentAsByteFromAssets: failed to get file %s, due to exception: ", str, e2);
            return null;
        }
    }
}
