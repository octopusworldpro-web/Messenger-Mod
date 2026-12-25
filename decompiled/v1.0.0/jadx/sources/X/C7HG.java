package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7HG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HG {
    public final C13X A08 = new C57742wP(18151);
    public final C13Y A01 = new C57742wP(50004);
    public final C13Y A07 = new C57762wR(17595);
    public final C13Y A02 = new C57742wP(50471);
    public final C13Y A00 = new C57742wP(213222);
    public final C13Y A03 = new C57742wP(131388);
    public final C13Y A06 = new C57742wP(18500);
    public final C13Y A04 = new C57742wP(16558);
    public final C13Y A05 = new C57742wP(114753);

    public static final C74302a84 A00(File file, String str) {
        C65054Vlt.A14(str);
        C0J6 A0T = C5NC.A0T(AbstractC61783Aq.A07());
        if (file == null) {
            throw AnonymousClass001.A0Q();
        }
        A0T.A0P(file, str);
        C0K0 A0I = A0T.A0I();
        if (!A0I.exists()) {
            A0I.createNewFile();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(A0I);
        android.net.Uri fromFile = android.net.Uri.fromFile(A0I);
        C65054Vlt.A0r(fromFile);
        C74302a84 c74302a84 = new C74302a84();
        c74302a84.A00 = fromFile;
        c74302a84.A01 = fileOutputStream;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74302a84;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r3.mkdirs() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C0K0 A01(FbUserSession fbUserSession, File file, String str) {
        C0K0 A0I;
        boolean z;
        C0K0 c0k0 = null;
        try {
            C0J6 A0T = C5NC.A0T(fbUserSession);
            A0T.A0P(file, str);
            A0I = A0T.A0I();
        } catch (NullPointerException e) {
            e = e;
        }
        try {
            z = A0I.exists();
        } catch (NullPointerException e2) {
            e = e2;
            c0k0 = A0I;
            C15700sj.A05(C7HG.class, "Exception caught in createDirectory", e);
        }
        return z ? A0I : c0k0;
    }

    public static final File A02(FbUserSession fbUserSession, C7HG c7hg) {
        ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c7hg.A08.DrS())).BJN(2342153470193435296L);
        File A0B = ((FBCask) c7hg.A04.DrS()).A0B(fbUserSession, C7HP.A01);
        if (!A0B.exists()) {
            A0B.mkdirs();
        }
        return A0B;
    }

    public static final String A03() {
        byte[] bArr = new byte[15];
        new SecureRandom().nextBytes(bArr);
        String encodeToString = Base64.encodeToString(bArr, 0);
        int A06 = C5N9.A06(encodeToString) - 1;
        int i = 0;
        boolean z = false;
        while (i <= A06) {
            int i2 = A06;
            if (!z) {
                i2 = i;
            }
            boolean A1M = AbstractC213719y.A1M(encodeToString.charAt(i2), 32);
            if (z) {
                if (!A1M) {
                    break;
                }
                A06--;
            } else if (A1M) {
                i++;
            } else {
                z = true;
            }
        }
        return AbstractC213819z.A0U(A06, i, encodeToString);
    }

    public static final void A04(C74302a84 c74302a84, File file) {
        OutputStream outputStream = c74302a84.A01;
        new C99384wI(file).A01(outputStream);
        outputStream.flush();
        outputStream.close();
    }

    public final long A05() {
        long nanoTime;
        File A02 = A02(AbstractC61783Aq.A07(), this);
        do {
            nanoTime = System.nanoTime();
        } while (AnonymousClass001.A0E(A02, String.valueOf(nanoTime)).exists());
        return nanoTime;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(60:11|69|16|(1:18)(1:167)|19|(1:21)(1:166)|22|(3:23|(2:25|26)(1:164)|27)|28|(1:30)(1:162)|31|(1:33)(1:161)|34|(47:36|(1:38)|39|(1:41)|159|43|(1:45)(1:158)|46|(1:48)(1:157)|49|(1:51)(1:156)|52|(1:54)(1:155)|55|(1:57)(1:154)|58|(31:60|(1:62)|63|(1:65)|152|67|(1:69)(1:151)|70|(2:74|(7:76|77|78|79|(3:81|(2:83|84)(2:86|87)|85)|88|(23:90|91|92|(1:94)(1:140)|95|(1:97)(1:139)|98|(1:100)(1:138)|101|(1:103)(1:137)|104|(1:106)(1:136)|107|(1:109)(1:135)|110|(1:112)(1:134)|113|114|(2:116|117)(1:132)|118|119|(1:121)|122))(2:148|149))|150|92|(0)(0)|95|(0)(0)|98|(0)(0)|101|(0)(0)|104|(0)(0)|107|(0)(0)|110|(0)(0)|113|114|(0)(0)|118|119|(0)|122)|153|63|(0)|152|67|(0)(0)|70|(3:72|74|(0)(0))|150|92|(0)(0)|95|(0)(0)|98|(0)(0)|101|(0)(0)|104|(0)(0)|107|(0)(0)|110|(0)(0)|113|114|(0)(0)|118|119|(0)|122)|160|39|(0)|159|43|(0)(0)|46|(0)(0)|49|(0)(0)|52|(0)(0)|55|(0)(0)|58|(0)|153|63|(0)|152|67|(0)(0)|70|(0)|150|92|(0)(0)|95|(0)(0)|98|(0)(0)|101|(0)(0)|104|(0)(0)|107|(0)(0)|110|(0)(0)|113|114|(0)(0)|118|119|(0)|122) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0191, code lost:
    
        if (r1 != 1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0291, code lost:
    
        if (r1 != 1) goto L77;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0447: IF  (r5 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:195:?, block:B:187:0x0447 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x035d A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x036b A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0385 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0395 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03a5 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03e7 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03d9 A[Catch: IllegalArgumentException -> 0x03e3, IOException -> 0x0413, all -> 0x0446, TRY_LEAVE, TryCatch #0 {IllegalArgumentException -> 0x03e3, blocks: (B:117:0x03d6, B:132:0x03d9), top: B:114:0x03c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03f4 A[Catch: IOException -> 0x0413, all -> 0x0446, TRY_ENTER, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x018c A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a6 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e0 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ee A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x020a A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0264 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x028c A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x029e A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02b6 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0315 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0323 A[Catch: IOException -> 0x0413, all -> 0x0446, TryCatch #4 {all -> 0x0446, blocks: (B:8:0x0041, B:11:0x0051, B:12:0x0069, B:16:0x006f, B:18:0x0095, B:19:0x0099, B:21:0x00a2, B:22:0x00a6, B:26:0x00fc, B:28:0x0109, B:30:0x0119, B:31:0x011d, B:33:0x0127, B:34:0x012b, B:36:0x014d, B:39:0x015a, B:41:0x018c, B:43:0x0194, B:45:0x01a6, B:46:0x01aa, B:48:0x01e0, B:49:0x01e4, B:51:0x01ee, B:52:0x01f2, B:54:0x01fc, B:55:0x0200, B:57:0x020a, B:58:0x020e, B:60:0x0264, B:63:0x027a, B:65:0x028c, B:67:0x0294, B:69:0x029e, B:70:0x02a2, B:72:0x02b6, B:74:0x02bd, B:77:0x02c7, B:79:0x02c9, B:81:0x02d2, B:83:0x02db, B:85:0x02e7, B:86:0x02df, B:91:0x0307, B:92:0x030b, B:94:0x0315, B:95:0x0319, B:97:0x0323, B:98:0x0327, B:100:0x035d, B:101:0x0361, B:103:0x036b, B:104:0x036f, B:106:0x0385, B:107:0x0389, B:109:0x0395, B:110:0x0399, B:112:0x03a5, B:113:0x03a9, B:117:0x03d6, B:119:0x03e3, B:121:0x03e7, B:132:0x03d9, B:143:0x02ee, B:144:0x02f8, B:146:0x02fa, B:147:0x0304, B:148:0x03f4, B:149:0x03fd, B:164:0x00ff, B:173:0x03fe, B:175:0x0417), top: B:2:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BugReport A06(File file) {
        BufferedInputStream bufferedInputStream;
        InputStream inputStream;
        int position;
        boolean z;
        int A00;
        boolean z2;
        int A002;
        boolean z3;
        int A003;
        boolean z4;
        int A004;
        ImmutableList immutableList;
        String A03;
        int i;
        int i2;
        C65054Vlt.A17(file, 1);
        String name = file.getName();
        BugReport bugReport = null;
        try {
            try {
                C0J6 c0j6 = new C0J6();
                c0j6.A0P(file, "SerializedBugReport");
                C0K0 A0I = c0j6.A0I();
                C13Y c13y = this.A01;
                C7HL A0J = C5NC.A0J(c13y);
                C65054Vlt.A16(name);
                A0J.A0A(name, A0I.exists() ? "bug_report_file_exists" : "bug_report_file_missing");
                bufferedInputStream = new BufferedInputStream(new FileInputStream(A0I));
                try {
                    int length = (int) A0I.length();
                    byte[] bArr = new byte[length];
                    int read = bufferedInputStream.read(bArr, 0, length);
                    if (read == -1 || read != length) {
                        C15700sj.A02(C7HG.class, "Failed to read the entire bug report file!");
                        C5NC.A0J(c13y).A0C(name, "retrieve_report_failed", "incomplete_read");
                    } else {
                        ByteBuffer wrap = ByteBuffer.wrap(bArr);
                        C65054Vlt.A0r(wrap);
                        BugReport bugReport2 = new BugReport();
                        android.net.Uri uri = android.net.Uri.EMPTY;
                        C65054Vlt.A0s(uri);
                        bugReport2.A09 = uri;
                        wrap.order(ByteOrder.LITTLE_ENDIAN);
                        synchronized (wrap) {
                            try {
                                position = wrap.position();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        int i3 = wrap.getInt(position) + position;
                        C77003b65 c77003b65 = C77003b65.A00;
                        bugReport2.A09 = (android.net.Uri) AbstractC76664auY.A01(c77003b65, wrap, i3, 1);
                        bugReport2.A0d = AbstractC76664auY.A03(wrap, i3, 2);
                        bugReport2.A08 = (android.net.Uri) AbstractC76664auY.A01(c77003b65, wrap, i3, 3);
                        java.util.Map A05 = AbstractC76664auY.A05(wrap, i3, 5);
                        bugReport2.A0K = A05 != null ? ImmutableMap.copyOf(A05) : null;
                        java.util.Map A052 = AbstractC76664auY.A05(wrap, i3, 6);
                        bugReport2.A0L = A052 != null ? ImmutableMap.copyOf(A052) : null;
                        bugReport2.A0n = AbstractC76664auY.A03(wrap, i3, 7);
                        bugReport2.A0X = AbstractC76664auY.A03(wrap, i3, 8);
                        bugReport2.A0e = AbstractC76664auY.A03(wrap, i3, 9);
                        bugReport2.A0i = AbstractC76664auY.A03(wrap, i3, 10);
                        bugReport2.A0V = AbstractC76664auY.A03(wrap, i3, 11);
                        bugReport2.A0W = AbstractC76664auY.A03(wrap, i3, 12);
                        bugReport2.A0h = AbstractC76664auY.A03(wrap, i3, 13);
                        bugReport2.A0m = AbstractC76664auY.A03(wrap, i3, 14);
                        bugReport2.A0l = AbstractC76664auY.A03(wrap, i3, 15);
                        String A032 = AbstractC76664auY.A03(wrap, i3, 17);
                        try {
                            if (A032 == null) {
                                bugReport2.A0C = null;
                            } else {
                                bugReport2.A0C = (C7HR) Enum.valueOf(C7HR.class, A032);
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                        bugReport2.A0b = AbstractC76664auY.A03(wrap, i3, 18);
                        int A005 = AbstractC76664auY.A00(wrap, i3, 19);
                        bugReport2.A03 = A005 != 0 ? wrap.getInt(A005) : 0;
                        java.util.Map A053 = AbstractC76664auY.A05(wrap, i3, 20);
                        bugReport2.A0J = A053 != null ? ImmutableMap.copyOf(A053) : null;
                        bugReport2.A12 = AbstractC76664auY.A03(wrap, i3, 21);
                        bugReport2.A0T = AbstractC76664auY.A03(wrap, i3, 22);
                        bugReport2.A11 = AbstractC76664auY.A03(wrap, i3, 23);
                        int A006 = AbstractC76664auY.A00(wrap, i3, 24);
                        if (A006 != 0) {
                            byte b = wrap.get(A006);
                            z = true;
                            if (b != 1) {
                            }
                            bugReport2.A15 = z;
                            bugReport2.A0U = AbstractC76664auY.A03(wrap, i3, 25);
                            bugReport2.A0a = AbstractC76664auY.A03(wrap, i3, 27);
                            bugReport2.A0j = AbstractC76664auY.A03(wrap, i3, 28);
                            bugReport2.A0o = AbstractC76664auY.A03(wrap, i3, 30);
                            bugReport2.A10 = AbstractC76664auY.A03(wrap, i3, 36);
                            A00 = AbstractC76664auY.A00(wrap, i3, 40);
                            if (A00 != 0) {
                                byte b2 = wrap.get(A00);
                                z2 = true;
                            }
                            z2 = false;
                            bugReport2.A13 = z2;
                            bugReport2.A0r = AbstractC76664auY.A03(wrap, i3, 41);
                            int A007 = AbstractC76664auY.A00(wrap, i3, 43);
                            bugReport2.A05 = A007 == 0 ? wrap.getLong(A007) : 0L;
                            bugReport2.A0s = AbstractC76664auY.A03(wrap, i3, 44);
                            bugReport2.A0v = AbstractC76664auY.A03(wrap, i3, 45);
                            bugReport2.A0t = AbstractC76664auY.A03(wrap, i3, 46);
                            bugReport2.A0u = AbstractC76664auY.A03(wrap, i3, 47);
                            bugReport2.A0B = (BugReportExtraData) AbstractC76664auY.A01(C77001b63.A00, wrap, i3, 49);
                            int A008 = AbstractC76664auY.A00(wrap, i3, 50);
                            bugReport2.A02 = A008 == 0 ? wrap.getInt(A008) : 0;
                            int A009 = AbstractC76664auY.A00(wrap, i3, 51);
                            bugReport2.A01 = A009 == 0 ? wrap.getInt(A009) : 0;
                            int A0010 = AbstractC76664auY.A00(wrap, i3, 52);
                            bugReport2.A00 = A0010 == 0 ? wrap.getInt(A0010) : 0;
                            java.util.Map A054 = AbstractC76664auY.A05(wrap, i3, 53);
                            bugReport2.A0M = A054 == null ? ImmutableMap.copyOf(A054) : null;
                            bugReport2.A0f = AbstractC76664auY.A03(wrap, i3, 54);
                            bugReport2.A0k = AbstractC76664auY.A03(wrap, i3, 55);
                            bugReport2.A0g = AbstractC76664auY.A03(wrap, i3, 56);
                            bugReport2.A0c = AbstractC76664auY.A03(wrap, i3, 57);
                            bugReport2.A0w = AbstractC76664auY.A03(wrap, i3, 58);
                            bugReport2.A0x = AbstractC76664auY.A03(wrap, i3, 59);
                            bugReport2.A0z = AbstractC76664auY.A03(wrap, i3, 60);
                            bugReport2.A0y = AbstractC76664auY.A03(wrap, i3, 61);
                            bugReport2.A0S = (Boolean) AbstractC76664auY.A01(C77002b64.A00, wrap, i3, 64);
                            A002 = AbstractC76664auY.A00(wrap, i3, 65);
                            if (A002 != 0) {
                                byte b3 = wrap.get(A002);
                                z3 = true;
                                if (b3 != 1) {
                                }
                                bugReport2.A16 = z3;
                                bugReport2.A0Y = AbstractC76664auY.A03(wrap, i3, 66);
                                A003 = AbstractC76664auY.A00(wrap, i3, 67);
                                if (A003 != 0) {
                                    byte b4 = wrap.get(A003);
                                    z4 = true;
                                }
                                z4 = false;
                                bugReport2.A14 = z4;
                                int A0011 = AbstractC76664auY.A00(wrap, i3, 68);
                                bugReport2.A06 = A0011 != 0 ? wrap.getLong(A0011) : 0L;
                                bugReport2.A0Z = AbstractC76664auY.A03(wrap, i3, 69);
                                A004 = AbstractC76664auY.A00(wrap, i3, 70);
                                if (A004 != 0 && (i = A004 + wrap.getInt(A004)) != 0) {
                                    i2 = wrap.getInt(i);
                                    if (i2 >= 0) {
                                        throw new IndexOutOfBoundsException(Integer.toString(i2));
                                    }
                                    int i4 = i + 4;
                                    try {
                                        List list = (List) ArrayList.class.newInstance();
                                        for (int i5 = 0; i5 < i2; i5++) {
                                            int i6 = (i5 * 4) + i4;
                                            int i7 = wrap.getInt(i6);
                                            if (i7 == 0) {
                                                list.add(null);
                                            } else {
                                                list.add(AbstractC76664auY.A02(wrap, i6 + i7));
                                            }
                                        }
                                        if (list != null) {
                                            immutableList = ImmutableList.copyOf((Collection) list);
                                            bugReport2.A0H = immutableList;
                                            int A0012 = AbstractC76664auY.A00(wrap, i3, 71);
                                            bugReport2.A04 = A0012 == 0 ? wrap.getLong(A0012) : 0L;
                                            int A0013 = AbstractC76664auY.A00(wrap, i3, 72);
                                            bugReport2.A07 = A0013 == 0 ? wrap.getLong(A0013) : 0L;
                                            C77005b67 c77005b67 = C77005b67.A01;
                                            bugReport2.A0N = (AttachmentCounter) AbstractC76664auY.A01(c77005b67, wrap, i3, 73);
                                            bugReport2.A0O = (AttachmentCounter) AbstractC76664auY.A01(c77005b67, wrap, i3, 74);
                                            bugReport2.A0P = (AttachmentCounter) AbstractC76664auY.A01(c77005b67, wrap, i3, 75);
                                            bugReport2.A0Q = (AttachmentCounter) AbstractC76664auY.A01(c77005b67, wrap, i3, 76);
                                            C77004b66 c77004b66 = C77004b66.A01;
                                            List A04 = AbstractC76664auY.A04(c77004b66, wrap, i3, 77);
                                            bugReport2.A0E = A04 == null ? ImmutableList.copyOf((Collection) A04) : null;
                                            List A042 = AbstractC76664auY.A04(c77004b66, wrap, i3, 78);
                                            bugReport2.A0I = A042 == null ? ImmutableList.copyOf((Collection) A042) : null;
                                            bugReport2.A0R = (BugReportAttachment) AbstractC76664auY.A01(c77004b66, wrap, i3, 79);
                                            List A043 = AbstractC76664auY.A04(ZoG.A00, wrap, i3, 80);
                                            bugReport2.A0F = A043 == null ? ImmutableList.copyOf((Collection) A043) : null;
                                            List A044 = AbstractC76664auY.A04(ZoF.A00, wrap, i3, 81);
                                            bugReport2.A0D = A044 == null ? ImmutableList.copyOf((Collection) A044) : null;
                                            List A045 = AbstractC76664auY.A04(ZoH.A00, wrap, i3, 82);
                                            bugReport2.A0G = A045 == null ? ImmutableList.copyOf((Collection) A045) : null;
                                            bugReport2.A0q = AbstractC76664auY.A03(wrap, i3, 83);
                                            bugReport2.A0p = AbstractC76664auY.A03(wrap, i3, 84);
                                            A03 = AbstractC76664auY.A03(wrap, i3, 85);
                                            if (A03 != null) {
                                                bugReport2.A0A = null;
                                            } else {
                                                bugReport2.A0A = (EnumC73585Zvk) Enum.valueOf(EnumC73585Zvk.class, A03);
                                            }
                                            if (bugReport2.A0A == null) {
                                                bugReport2.A0A = EnumC73585Zvk.A00(bugReport2.A0S);
                                            }
                                            bugReport = bugReport2;
                                        }
                                    } catch (IllegalAccessException e) {
                                        throw AbstractC213519w.A0p(AbstractC71802Yof.A00(390), e);
                                    } catch (InstantiationException e2) {
                                        throw AbstractC213519w.A0p(AbstractC71802Yof.A00(484), e2);
                                    }
                                }
                                immutableList = null;
                                bugReport2.A0H = immutableList;
                                int A00122 = AbstractC76664auY.A00(wrap, i3, 71);
                                bugReport2.A04 = A00122 == 0 ? wrap.getLong(A00122) : 0L;
                                int A00132 = AbstractC76664auY.A00(wrap, i3, 72);
                                bugReport2.A07 = A00132 == 0 ? wrap.getLong(A00132) : 0L;
                                C77005b67 c77005b672 = C77005b67.A01;
                                bugReport2.A0N = (AttachmentCounter) AbstractC76664auY.A01(c77005b672, wrap, i3, 73);
                                bugReport2.A0O = (AttachmentCounter) AbstractC76664auY.A01(c77005b672, wrap, i3, 74);
                                bugReport2.A0P = (AttachmentCounter) AbstractC76664auY.A01(c77005b672, wrap, i3, 75);
                                bugReport2.A0Q = (AttachmentCounter) AbstractC76664auY.A01(c77005b672, wrap, i3, 76);
                                C77004b66 c77004b662 = C77004b66.A01;
                                List A046 = AbstractC76664auY.A04(c77004b662, wrap, i3, 77);
                                bugReport2.A0E = A046 == null ? ImmutableList.copyOf((Collection) A046) : null;
                                List A0422 = AbstractC76664auY.A04(c77004b662, wrap, i3, 78);
                                bugReport2.A0I = A0422 == null ? ImmutableList.copyOf((Collection) A0422) : null;
                                bugReport2.A0R = (BugReportAttachment) AbstractC76664auY.A01(c77004b662, wrap, i3, 79);
                                List A0432 = AbstractC76664auY.A04(ZoG.A00, wrap, i3, 80);
                                bugReport2.A0F = A0432 == null ? ImmutableList.copyOf((Collection) A0432) : null;
                                List A0442 = AbstractC76664auY.A04(ZoF.A00, wrap, i3, 81);
                                bugReport2.A0D = A0442 == null ? ImmutableList.copyOf((Collection) A0442) : null;
                                List A0452 = AbstractC76664auY.A04(ZoH.A00, wrap, i3, 82);
                                bugReport2.A0G = A0452 == null ? ImmutableList.copyOf((Collection) A0452) : null;
                                bugReport2.A0q = AbstractC76664auY.A03(wrap, i3, 83);
                                bugReport2.A0p = AbstractC76664auY.A03(wrap, i3, 84);
                                A03 = AbstractC76664auY.A03(wrap, i3, 85);
                                if (A03 != null) {
                                }
                                if (bugReport2.A0A == null) {
                                }
                                bugReport = bugReport2;
                            }
                            z3 = false;
                            bugReport2.A16 = z3;
                            bugReport2.A0Y = AbstractC76664auY.A03(wrap, i3, 66);
                            A003 = AbstractC76664auY.A00(wrap, i3, 67);
                            if (A003 != 0) {
                            }
                            z4 = false;
                            bugReport2.A14 = z4;
                            int A00112 = AbstractC76664auY.A00(wrap, i3, 68);
                            bugReport2.A06 = A00112 != 0 ? wrap.getLong(A00112) : 0L;
                            bugReport2.A0Z = AbstractC76664auY.A03(wrap, i3, 69);
                            A004 = AbstractC76664auY.A00(wrap, i3, 70);
                            if (A004 != 0) {
                                i2 = wrap.getInt(i);
                                if (i2 >= 0) {
                                }
                            }
                            immutableList = null;
                            bugReport2.A0H = immutableList;
                            int A001222 = AbstractC76664auY.A00(wrap, i3, 71);
                            bugReport2.A04 = A001222 == 0 ? wrap.getLong(A001222) : 0L;
                            int A001322 = AbstractC76664auY.A00(wrap, i3, 72);
                            bugReport2.A07 = A001322 == 0 ? wrap.getLong(A001322) : 0L;
                            C77005b67 c77005b6722 = C77005b67.A01;
                            bugReport2.A0N = (AttachmentCounter) AbstractC76664auY.A01(c77005b6722, wrap, i3, 73);
                            bugReport2.A0O = (AttachmentCounter) AbstractC76664auY.A01(c77005b6722, wrap, i3, 74);
                            bugReport2.A0P = (AttachmentCounter) AbstractC76664auY.A01(c77005b6722, wrap, i3, 75);
                            bugReport2.A0Q = (AttachmentCounter) AbstractC76664auY.A01(c77005b6722, wrap, i3, 76);
                            C77004b66 c77004b6622 = C77004b66.A01;
                            List A0462 = AbstractC76664auY.A04(c77004b6622, wrap, i3, 77);
                            bugReport2.A0E = A0462 == null ? ImmutableList.copyOf((Collection) A0462) : null;
                            List A04222 = AbstractC76664auY.A04(c77004b6622, wrap, i3, 78);
                            bugReport2.A0I = A04222 == null ? ImmutableList.copyOf((Collection) A04222) : null;
                            bugReport2.A0R = (BugReportAttachment) AbstractC76664auY.A01(c77004b6622, wrap, i3, 79);
                            List A04322 = AbstractC76664auY.A04(ZoG.A00, wrap, i3, 80);
                            bugReport2.A0F = A04322 == null ? ImmutableList.copyOf((Collection) A04322) : null;
                            List A04422 = AbstractC76664auY.A04(ZoF.A00, wrap, i3, 81);
                            bugReport2.A0D = A04422 == null ? ImmutableList.copyOf((Collection) A04422) : null;
                            List A04522 = AbstractC76664auY.A04(ZoH.A00, wrap, i3, 82);
                            bugReport2.A0G = A04522 == null ? ImmutableList.copyOf((Collection) A04522) : null;
                            bugReport2.A0q = AbstractC76664auY.A03(wrap, i3, 83);
                            bugReport2.A0p = AbstractC76664auY.A03(wrap, i3, 84);
                            A03 = AbstractC76664auY.A03(wrap, i3, 85);
                            if (A03 != null) {
                            }
                            if (bugReport2.A0A == null) {
                            }
                            bugReport = bugReport2;
                        }
                        z = false;
                        bugReport2.A15 = z;
                        bugReport2.A0U = AbstractC76664auY.A03(wrap, i3, 25);
                        bugReport2.A0a = AbstractC76664auY.A03(wrap, i3, 27);
                        bugReport2.A0j = AbstractC76664auY.A03(wrap, i3, 28);
                        bugReport2.A0o = AbstractC76664auY.A03(wrap, i3, 30);
                        bugReport2.A10 = AbstractC76664auY.A03(wrap, i3, 36);
                        A00 = AbstractC76664auY.A00(wrap, i3, 40);
                        if (A00 != 0) {
                        }
                        z2 = false;
                        bugReport2.A13 = z2;
                        bugReport2.A0r = AbstractC76664auY.A03(wrap, i3, 41);
                        int A0072 = AbstractC76664auY.A00(wrap, i3, 43);
                        bugReport2.A05 = A0072 == 0 ? wrap.getLong(A0072) : 0L;
                        bugReport2.A0s = AbstractC76664auY.A03(wrap, i3, 44);
                        bugReport2.A0v = AbstractC76664auY.A03(wrap, i3, 45);
                        bugReport2.A0t = AbstractC76664auY.A03(wrap, i3, 46);
                        bugReport2.A0u = AbstractC76664auY.A03(wrap, i3, 47);
                        bugReport2.A0B = (BugReportExtraData) AbstractC76664auY.A01(C77001b63.A00, wrap, i3, 49);
                        int A0082 = AbstractC76664auY.A00(wrap, i3, 50);
                        bugReport2.A02 = A0082 == 0 ? wrap.getInt(A0082) : 0;
                        int A0092 = AbstractC76664auY.A00(wrap, i3, 51);
                        bugReport2.A01 = A0092 == 0 ? wrap.getInt(A0092) : 0;
                        int A00102 = AbstractC76664auY.A00(wrap, i3, 52);
                        bugReport2.A00 = A00102 == 0 ? wrap.getInt(A00102) : 0;
                        java.util.Map A0542 = AbstractC76664auY.A05(wrap, i3, 53);
                        bugReport2.A0M = A0542 == null ? ImmutableMap.copyOf(A0542) : null;
                        bugReport2.A0f = AbstractC76664auY.A03(wrap, i3, 54);
                        bugReport2.A0k = AbstractC76664auY.A03(wrap, i3, 55);
                        bugReport2.A0g = AbstractC76664auY.A03(wrap, i3, 56);
                        bugReport2.A0c = AbstractC76664auY.A03(wrap, i3, 57);
                        bugReport2.A0w = AbstractC76664auY.A03(wrap, i3, 58);
                        bugReport2.A0x = AbstractC76664auY.A03(wrap, i3, 59);
                        bugReport2.A0z = AbstractC76664auY.A03(wrap, i3, 60);
                        bugReport2.A0y = AbstractC76664auY.A03(wrap, i3, 61);
                        bugReport2.A0S = (Boolean) AbstractC76664auY.A01(C77002b64.A00, wrap, i3, 64);
                        A002 = AbstractC76664auY.A00(wrap, i3, 65);
                        if (A002 != 0) {
                        }
                        z3 = false;
                        bugReport2.A16 = z3;
                        bugReport2.A0Y = AbstractC76664auY.A03(wrap, i3, 66);
                        A003 = AbstractC76664auY.A00(wrap, i3, 67);
                        if (A003 != 0) {
                        }
                        z4 = false;
                        bugReport2.A14 = z4;
                        int A001122 = AbstractC76664auY.A00(wrap, i3, 68);
                        bugReport2.A06 = A001122 != 0 ? wrap.getLong(A001122) : 0L;
                        bugReport2.A0Z = AbstractC76664auY.A03(wrap, i3, 69);
                        A004 = AbstractC76664auY.A00(wrap, i3, 70);
                        if (A004 != 0) {
                        }
                        immutableList = null;
                        bugReport2.A0H = immutableList;
                        int A0012222 = AbstractC76664auY.A00(wrap, i3, 71);
                        bugReport2.A04 = A0012222 == 0 ? wrap.getLong(A0012222) : 0L;
                        int A0013222 = AbstractC76664auY.A00(wrap, i3, 72);
                        bugReport2.A07 = A0013222 == 0 ? wrap.getLong(A0013222) : 0L;
                        C77005b67 c77005b67222 = C77005b67.A01;
                        bugReport2.A0N = (AttachmentCounter) AbstractC76664auY.A01(c77005b67222, wrap, i3, 73);
                        bugReport2.A0O = (AttachmentCounter) AbstractC76664auY.A01(c77005b67222, wrap, i3, 74);
                        bugReport2.A0P = (AttachmentCounter) AbstractC76664auY.A01(c77005b67222, wrap, i3, 75);
                        bugReport2.A0Q = (AttachmentCounter) AbstractC76664auY.A01(c77005b67222, wrap, i3, 76);
                        C77004b66 c77004b66222 = C77004b66.A01;
                        List A04622 = AbstractC76664auY.A04(c77004b66222, wrap, i3, 77);
                        bugReport2.A0E = A04622 == null ? ImmutableList.copyOf((Collection) A04622) : null;
                        List A042222 = AbstractC76664auY.A04(c77004b66222, wrap, i3, 78);
                        bugReport2.A0I = A042222 == null ? ImmutableList.copyOf((Collection) A042222) : null;
                        bugReport2.A0R = (BugReportAttachment) AbstractC76664auY.A01(c77004b66222, wrap, i3, 79);
                        List A043222 = AbstractC76664auY.A04(ZoG.A00, wrap, i3, 80);
                        bugReport2.A0F = A043222 == null ? ImmutableList.copyOf((Collection) A043222) : null;
                        List A044222 = AbstractC76664auY.A04(ZoF.A00, wrap, i3, 81);
                        bugReport2.A0D = A044222 == null ? ImmutableList.copyOf((Collection) A044222) : null;
                        List A045222 = AbstractC76664auY.A04(ZoH.A00, wrap, i3, 82);
                        bugReport2.A0G = A045222 == null ? ImmutableList.copyOf((Collection) A045222) : null;
                        bugReport2.A0q = AbstractC76664auY.A03(wrap, i3, 83);
                        bugReport2.A0p = AbstractC76664auY.A03(wrap, i3, 84);
                        A03 = AbstractC76664auY.A03(wrap, i3, 85);
                        if (A03 != null) {
                        }
                        if (bugReport2.A0A == null) {
                        }
                        bugReport = bugReport2;
                    }
                } catch (IOException e3) {
                    e = e3;
                    C15700sj.A08(C7HG.class, "Failed to retrieve the persisted bug report!", e, new Object[0]);
                    C7HL A0J2 = C5NC.A0J(this.A01);
                    C65054Vlt.A16(name);
                    A0J2.A0C(name, "retrieve_report_failed", e.toString());
                    if (bufferedInputStream != null) {
                        try {
                            bufferedInputStream.close();
                            return null;
                        } catch (IOException e4) {
                            C15700sj.A08(C7HG.class, "Failed to release the file reader!", e4, new Object[0]);
                            return null;
                        }
                    }
                    return bugReport;
                }
                try {
                    bufferedInputStream.close();
                    return bugReport;
                } catch (IOException e5) {
                    C15700sj.A08(C7HG.class, "Failed to release the file reader!", e5, new Object[0]);
                    return bugReport;
                }
            } catch (Throwable th2) {
                if (inputStream == null) {
                    throw th2;
                }
                try {
                    inputStream.close();
                    throw th2;
                } catch (IOException e6) {
                    C15700sj.A08(C7HG.class, "Failed to release the file reader!", e6, new Object[0]);
                    throw th2;
                }
            }
        } catch (IOException e7) {
            e = e7;
            bufferedInputStream = null;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final C0K0 A07(long j) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return A01(A07, ((FBCask) this.A04.DrS()).A0A(A07, C7HP.A00), String.valueOf(j));
    }

    public final void A08(BugReport bugReport) {
        long j = bugReport.A06;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C13Y c13y = this.A01;
        C13Y c13y2 = C5NC.A0J(c13y).A01;
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(c13y2).markEventBuilder(30539800, "persist_start");
        C7HR c7hr = bugReport.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        markEventBuilder.annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).annotate("bug_report_id", bugReport.A06).report();
        AbstractC213519w.A0Z(c13y2).markerStart(30539783, (int) (bugReport.A06 % 1000000));
        C13Y c13y3 = this.A02;
        ((C5XX) c13y3.DrS()).A0P(j, "persist_bug_report");
        C13Y c13y4 = this.A00;
        C76572arh c76572arh = (C76572arh) c13y4.DrS();
        long A00 = C76572arh.A00(c76572arh, j);
        if (C76572arh.A01(c76572arh).isOngoingFlow(A00)) {
            C76572arh.A02(c76572arh, "checkpoint_start", "persist", A00);
        }
        C13Y c13y5 = this.A03;
        C76498aq9 c76498aq9 = (C76498aq9) c13y5.DrS();
        C7HR c7hr2 = bugReport.A0C;
        if (c7hr2 == null) {
            c7hr2 = C7HR.A03;
        }
        String A11 = C5NB.A11(c7hr2.name());
        String valueOf = String.valueOf(j);
        String str = bugReport.A0Z;
        int A002 = C76498aq9.A00(valueOf);
        C41470Ktj A01 = C76498aq9.A01(c76498aq9);
        A01.A05(C41470Ktj.A00(A01), A11, A002);
        if (str != null) {
            C41470Ktj A012 = C76498aq9.A01(c76498aq9);
            UserFlowLogger A003 = C41470Ktj.A00(A012);
            A003.flowAnnotate(A003.generateFlowId(A012.A01, A002), "client_server_join_key", str);
        }
        String path = bugReport.A09.getPath();
        if (path == null) {
            ((C5XX) c13y3.DrS()).A0T(j, "persist_bug_report_failed", "bugReportDirectoryUri.path == null");
            ((C76572arh) c13y4.DrS()).A03(j, "persist_bug_report_failed", "bugReportDirectoryUri.path == null");
            ((C76498aq9) c13y5.DrS()).A02(valueOf, "bugReportDirectoryUri.path == null", false);
            return;
        }
        C0J6 A0T = C5NC.A0T(A07);
        A0T.A0Q(path);
        C0K0 A0I = A0T.A0I();
        try {
            if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A08.DrS(), 2342153470198743772L)) {
                A09(bugReport, A0I);
            } else {
                try {
                    C74302a84 A004 = A00(A0I, "SerializedBugReport");
                    try {
                        byte[] A06 = C76691avI.A06(bugReport);
                        if (A06 == null) {
                            throw AnonymousClass001.A0R("Failed to serialize bug report");
                        }
                        C9qW.A00(new ByteArrayInputStream(A06), A004.A01);
                        OutputStream outputStream = A004.A01;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                    } catch (Throwable th) {
                        OutputStream outputStream2 = A004.A01;
                        if (outputStream2 == null) {
                            throw th;
                        }
                        outputStream2.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C5NC.A0J(c13y).A04(bugReport, Boolean.valueOf(A0I.exists()), null, Integer.parseInt(String.valueOf(A0I.length() / 1024)), true);
            ((C5XX) c13y3.DrS()).A0P(j, "persist_bug_report_succeeded");
            ((C5XX) c13y3.DrS()).A0O(j);
            C76572arh c76572arh2 = (C76572arh) c13y4.DrS();
            ImmutableList immutableList = bugReport.A0E;
            int size = immutableList != null ? immutableList.size() : 0;
            ImmutableList immutableList2 = bugReport.A0I;
            int size2 = size + (immutableList2 != null ? immutableList2.size() : 0);
            ImmutableMap immutableMap = bugReport.A0K;
            int size3 = size2 + (immutableMap != null ? immutableMap.size() : 0) + (AnonymousClass002.A10(bugReport.A0R) ? 1 : 0);
            long A005 = C76572arh.A00(c76572arh2, j);
            if (C76572arh.A01(c76572arh2).isOngoingFlow(A005)) {
                C76572arh.A02(c76572arh2, AbstractC71802Yof.A00(571), "persist", A005);
                C76572arh.A01(c76572arh2).flowAnnotate(A005, "num_attachments", size3);
            }
            C76572arh c76572arh3 = (C76572arh) c13y4.DrS();
            long A006 = C76572arh.A00(c76572arh3, j);
            if (C76572arh.A01(c76572arh3).isOngoingFlow(A006)) {
                C76572arh.A01(c76572arh3).flowMarkPoint(A006, "prepare_report_end");
                C76572arh.A01(c76572arh3).flowEndSuccess(A006);
            }
            ((C76498aq9) c13y5.DrS()).A02(valueOf, null, true);
        } catch (Throwable th3) {
            C5NC.A0J(c13y).A04(bugReport, null, th3, 0, false);
            ((C5XX) c13y3.DrS()).A0T(j, "persist_bug_report_failed", th3.toString());
            ((C76572arh) c13y4.DrS()).A03(j, "persist_bug_report_failed", th3.toString());
            ((C76498aq9) c13y5.DrS()).A02(valueOf, th3.getMessage(), false);
            C0J6 A0T2 = C5NC.A0T(A07);
            A0T2.A02 = new File(path, "SerializedBugReport");
            C0K0 A0I2 = A0T2.A0I();
            C7HL A0J = C5NC.A0J(c13y);
            boolean exists = A0I.exists();
            AbstractC213519w.A0Z(A0J.A01).markEventBuilder(30539800, "persist_fail_details").annotate("directory_exists", exists).annotate("is_directory", A0I.isDirectory()).annotate("attachment_exists", A0I2.exists()).annotate("bug_report_id", bugReport.A06).report();
            throw th3;
        }
    }

    public final void A09(BugReport bugReport, File file) {
        byte[] A06 = C76691avI.A06(bugReport);
        if (A06 == null) {
            throw AnonymousClass001.A0R("Failed to serialize bug report");
        }
        File[] listFiles = file.listFiles(new Fzy(AbstractC213719y.A0A(this.A05) - 3600000));
        if (listFiles != null) {
            for (File file2 : listFiles) {
                file2.delete();
            }
        }
        File createTempFile = File.createTempFile("SerializedBugReport", ".staged", file);
        C0J6 c0j6 = new C0J6();
        c0j6.A0P(file, "SerializedBugReport");
        C0K0 A0I = c0j6.A0I();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            try {
                C9qW.A00(new ByteArrayInputStream(A06), fileOutputStream);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (!createTempFile.renameTo(A0I)) {
                    throw AnonymousClass001.A0H(AnonymousClass002.A0P("Could not replace the serialized report in ", file));
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(fileOutputStream, th);
                }
            }
        } catch (Throwable th3) {
            createTempFile.delete();
            throw th3;
        }
    }

    public final void A0A(File file) {
        C65054Vlt.A13(file);
        if (file.exists() && file.isDirectory()) {
            C0MY.A02(file);
            if (this.A07.DrS() == TriState.YES) {
                C7HL A0J = C5NC.A0J(this.A01);
                String path = file.getPath();
                C65054Vlt.A0r(path);
                AbstractC213519w.A0Z(A0J.A01).markEventBuilder(30539800, "delete_directory").annotate("directory", path).report();
            }
        }
    }
}
