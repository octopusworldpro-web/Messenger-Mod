package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallMetadata;
import com.facebook.rsys.callintent.gen.IncomingCallInfo;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$AddCallToList;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.ThreadInfo;
import com.google.common.collect.ImmutableList;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.5cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109135cI {
    public C108885bq A00;

    @NeverInline
    public static C109135cI A00(Context context, FbUserSession fbUserSession) {
        C108885bq c108885bq = (C108885bq) AbstractC32261lZ.A00(AbstractC213419v.A00(2291), "All", new Object[]{context, fbUserSession});
        C109135cI c109135cI = new C109135cI();
        c109135cI.A00 = c108885bq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109135cI;
    }

    public IHeraHost A01() {
        C109125cH c109125cH = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "getWarpHost");
        try {
            if (!C109125cH.A00(c109125cH)) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "getWarpHost");
            try {
                try {
                    IHeraHost iHeraHost = c109125cH.A06.A02;
                    if (iHeraHost == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return iHeraHost;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02d9, code lost:
    
        if (r0.isVideo != true) goto L154;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0267 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02d6 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02fb A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0394 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03e6 A[Catch: all -> 0x0481, TRY_ENTER, TryCatch #0 {, blocks: (B:25:0x006e, B:137:0x03e6, B:139:0x03ea, B:141:0x03f4, B:144:0x0403, B:145:0x040d, B:177:0x045f, B:179:0x0463), top: B:24:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e5 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014b A[EDGE_INSN: B:65:0x014b->B:66:0x014b BREAK  A[LOOP:0: B:48:0x010d->B:61:0x010d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0151 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0230 A[Catch: Exception -> 0x0496, all -> 0x0498, TryCatch #3 {Exception -> 0x0496, blocks: (B:7:0x0029, B:9:0x003b, B:11:0x003f, B:13:0x0046, B:15:0x004a, B:18:0x004f, B:20:0x0053, B:22:0x0057, B:23:0x006d, B:26:0x0070, B:28:0x0073, B:30:0x0078, B:31:0x007a, B:33:0x0097, B:35:0x009f, B:37:0x00ab, B:38:0x00af, B:41:0x00d3, B:42:0x00d9, B:44:0x00e5, B:46:0x00f5, B:47:0x00f8, B:48:0x010d, B:50:0x0115, B:63:0x011f, B:53:0x0127, B:55:0x0137, B:56:0x013a, B:58:0x0140, B:59:0x0143, B:66:0x014b, B:68:0x0151, B:70:0x0155, B:72:0x0159, B:74:0x0164, B:76:0x0168, B:78:0x016c, B:80:0x0175, B:81:0x0178, B:84:0x01f3, B:85:0x01f6, B:87:0x01fd, B:89:0x0204, B:90:0x0201, B:91:0x020c, B:95:0x0216, B:96:0x0228, B:98:0x0230, B:99:0x0238, B:101:0x023e, B:103:0x024c, B:104:0x025f, B:106:0x0267, B:107:0x026f, B:109:0x0275, B:112:0x02b5, B:114:0x02d6, B:116:0x02dc, B:118:0x02fb, B:121:0x0305, B:122:0x030b, B:124:0x0394, B:127:0x039e, B:128:0x03a4, B:130:0x03ab, B:132:0x03af, B:134:0x03b5, B:135:0x03c4, B:136:0x03e5, B:146:0x0412, B:147:0x0413, B:149:0x0417, B:151:0x0428, B:152:0x042c, B:154:0x0433, B:157:0x043e, B:159:0x0442, B:162:0x0448, B:165:0x044c, B:171:0x0454, B:173:0x0458, B:175:0x045c, B:176:0x045e, B:181:0x0469, B:183:0x046c, B:193:0x02ae, B:194:0x0288, B:195:0x0290, B:197:0x0296, B:199:0x02a2, B:201:0x02aa, B:203:0x0184, B:205:0x0188, B:207:0x018c, B:209:0x0190, B:212:0x0197, B:213:0x019b, B:215:0x01a1, B:217:0x01ab, B:220:0x01b1, B:221:0x01b9, B:223:0x01bf, B:225:0x01c9, B:228:0x01ed, B:229:0x01cf, B:231:0x01dc, B:232:0x01df, B:234:0x01e3, B:235:0x01e6, B:242:0x00b4, B:244:0x00c1, B:248:0x0482, B:249:0x0483, B:251:0x0484), top: B:6:0x0029, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r14v5, types: [com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant] */
    /* JADX WARN: Type inference failed for: r14v6, types: [X.YqM] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Iterable, java.util.AbstractCollection, java.util.ArrayList, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(CallIntent callIntent) {
        WarpMessengerCallEngine warpMessengerCallEngine;
        boolean z;
        String str;
        android.net.Uri uri;
        ?? A11;
        Iterator it;
        boolean z2;
        String str2;
        boolean isEmpty;
        List list;
        List list2;
        C8Og c8Og;
        C21813Aqq newBuilder;
        C8Og c8Og2;
        IncomingCallInfo incomingCallInfo;
        Object obj;
        String str3;
        Long valueOf;
        String str4;
        String str5;
        CallMetadata callMetadata;
        Long A1g;
        ThreadKey A0X;
        HeraHostSharedImpl heraHostSharedImpl;
        C109125cH c109125cH = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "maybeAddPendingIncomingCall");
        try {
            if (C109125cH.A00(c109125cH)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "maybeAddPendingIncomingCall");
                try {
                    try {
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159740844846076L) && warpMessengerPluginImplementation.A1F != null) {
                            IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                            IHeraHostCallEngine iHeraHostCallEngine = null;
                            if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) != null && (iHeraHostCallEngine = heraHostSharedImpl.engine) == null) {
                                iHeraHostCallEngine = null;
                            }
                            if (!(iHeraHostCallEngine instanceof WarpMessengerCallEngine) || (warpMessengerCallEngine = (WarpMessengerCallEngine) iHeraHostCallEngine) == null) {
                                WarpLog.Companion.w("WarpMessengerPluginImpl", "maybeAddPendingIncomingCall: engine unavailable, skipping", (Throwable) null);
                            } else {
                                WarpLog.Companion.i("WarpMessengerPluginImpl", C0PJ.A0c("maybeAddPendingIncomingCall: localCallId=", callIntent.localCallId));
                                Object obj2 = warpMessengerCallEngine.A0H;
                                synchronized (obj2) {
                                    z = warpMessengerCallEngine.A0h;
                                }
                                if (!z) {
                                    IncomingCallInfo incomingCallInfo2 = callIntent.incomingCallInfo;
                                    String str6 = null;
                                    CallMetadata callMetadata2 = incomingCallInfo2 != null ? incomingCallInfo2.callMetadata : null;
                                    String threadId = CallingAppContextUtils.CProxy.getThreadId(callIntent.callContext);
                                    FbUserSession fbUserSession = warpMessengerCallEngine.A02;
                                    C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
                                    C65054Vlt.A17(c407826x, 1);
                                    String threadId2 = CallingAppContextUtils.CProxy.getThreadId(callIntent.callContext);
                                    ThreadSummary threadSummary = null;
                                    if (threadId2 != null && (A1g = AbstractC71823YpB.A1g(threadId2, 10)) != null) {
                                        long longValue = A1g.longValue();
                                        if (CallingAppContextUtils.CProxy.isGroupCall(callIntent.callContext)) {
                                            A0X = ThreadKey.A0C(longValue);
                                        } else {
                                            String str7 = callIntent.callContext.selfId;
                                            C65054Vlt.A0q(str7);
                                            Long A1g2 = AbstractC71823YpB.A1g(str7, 10);
                                            if (A1g2 != null) {
                                                A0X = ThreadKey.A0X(longValue, A1g2.longValue());
                                            }
                                        }
                                        threadSummary = c407826x.A07(A0X);
                                        if (threadSummary != null) {
                                            str = threadSummary.A1o;
                                            uri = threadSummary.A0R;
                                            boolean isGroupCall = CallingAppContextUtils.CProxy.isGroupCall(callIntent.callContext);
                                            C21819Ar8 newBuilder2 = ThreadInfo.newBuilder();
                                            if (threadId != null) {
                                                ThreadInfo threadInfo = (ThreadInfo) C5N9.A0j(newBuilder2);
                                                threadInfo.bitField0_ |= 1;
                                                threadInfo.id_ = threadId;
                                            }
                                            if (str != null) {
                                                newBuilder2.A02(str);
                                            }
                                            ImmutableList A01 = C174208jn.A01((C174208jn) AbstractC21971Cx.A07(fbUserSession, 1, 65565), threadSummary, true);
                                            A11 = AnonymousClass001.A11();
                                            it = A01.iterator();
                                            while (true) {
                                                z2 = false;
                                                if (it.hasNext()) {
                                                    break;
                                                }
                                                User user = (User) it.next();
                                                String str8 = user.A18;
                                                if (str8 == null) {
                                                    C15700sj.A0F("WarpMessengerCallEngine", "Dropping participant with null ID from pending incoming call");
                                                } else {
                                                    C21821ArA newBuilder3 = Participant.newBuilder();
                                                    newBuilder3.A05(false);
                                                    newBuilder3.A02(str8);
                                                    String str9 = user.A0b.displayName;
                                                    if (str9 != null) {
                                                        newBuilder3.A03(str9);
                                                    }
                                                    String A05 = user.A05();
                                                    if (A05 != null) {
                                                        newBuilder3.A04(A05);
                                                    }
                                                    A11.add(newBuilder3.A00());
                                                }
                                            }
                                            if (!A11.isEmpty()) {
                                                IncomingCallInfo incomingCallInfo3 = callIntent.incomingCallInfo;
                                                if (incomingCallInfo3 != null && (callMetadata = incomingCallInfo3.callMetadata) != null) {
                                                    String str10 = callMetadata.callerName;
                                                    C65054Vlt.A16(str10);
                                                    if (!AbstractC27628Dw9.A1J(str10)) {
                                                        String str11 = callMetadata.backingIdentifier;
                                                        if (str11 == null && (str11 = callMetadata.callerThirdPartyId) == null) {
                                                            C15700sj.A0F("WarpMessengerCallEngine", "CallMetadata fallback has no participant ID");
                                                        }
                                                        if (str == null) {
                                                            newBuilder2.A02(str10);
                                                        }
                                                        C21821ArA newBuilder4 = Participant.newBuilder();
                                                        newBuilder4.A05(false);
                                                        if (str11 != null) {
                                                            newBuilder4.A02(str11);
                                                        }
                                                        newBuilder4.A03(str10);
                                                        String str12 = callMetadata.callerAvatarImageUri;
                                                        if (str12 != null || (str12 = callMetadata.callerProfile) != null) {
                                                            newBuilder4.A04(str12);
                                                        }
                                                        A11 = Collections.singletonList(newBuilder4.A00());
                                                    }
                                                }
                                            } else if (callMetadata2 != null && (((str2 = callMetadata2.callerAvatarImageUri) != null || (str2 = callMetadata2.callerProfile) != null) && (!(A11 instanceof Collection) || !A11.isEmpty()))) {
                                                Iterator it2 = A11.iterator();
                                                while (it2.hasNext()) {
                                                    String str13 = ((Participant) it2.next()).profileImageUrl_;
                                                    if (str13 == null || AbstractC27628Dw9.A1J(str13)) {
                                                        ArrayList A0w = AbstractC213719y.A0w(A11);
                                                        for (?? r14 : A11) {
                                                            String str14 = r14.profileImageUrl_;
                                                            if (str14 == null || AbstractC27628Dw9.A1J(str14)) {
                                                                C21821ArA newBuilder5 = Participant.newBuilder();
                                                                newBuilder5.A05(r14.isSelf_);
                                                                String str15 = r14.id_;
                                                                if (str15 != null) {
                                                                    newBuilder5.A02(str15);
                                                                }
                                                                String str16 = r14.name_;
                                                                if (str16 != null) {
                                                                    newBuilder5.A03(str16);
                                                                }
                                                                newBuilder5.A04(str2);
                                                                r14 = newBuilder5.A00();
                                                            }
                                                            A0w.add(r14);
                                                        }
                                                        A11 = A0w;
                                                    }
                                                }
                                            }
                                            isEmpty = A11.isEmpty();
                                            list = A11;
                                            list = A11;
                                            list = A11;
                                            if (isEmpty && threadId != null && !isGroupCall) {
                                                C21821ArA newBuilder6 = Participant.newBuilder();
                                                newBuilder6.A05(false);
                                                newBuilder6.A02(threadId);
                                                list = Collections.singletonList(newBuilder6.A00());
                                            }
                                            List list3 = list;
                                            if (AbstractC213719y.A1a(warpMessengerCallEngine.A0f)) {
                                                ArrayList A0w2 = AbstractC213719y.A0w(list);
                                                Iterator it3 = list.iterator();
                                                while (it3.hasNext()) {
                                                    A0w2.add(C81W.A00((Participant) it3.next()));
                                                }
                                                list3 = A0w2;
                                                ThreadInfo threadInfo2 = (ThreadInfo) C5N9.A0j(newBuilder2);
                                                threadInfo2.bitField0_ &= -17;
                                                threadInfo2.name_ = ThreadInfo.DEFAULT_INSTANCE.name_;
                                            }
                                            if (!AbstractC213719y.A1a(warpMessengerCallEngine.A0g)) {
                                                ArrayList A0w3 = AbstractC213719y.A0w(list3);
                                                Iterator it4 = list3.iterator();
                                                while (it4.hasNext()) {
                                                    A0w3.add(C81W.A01((Participant) it4.next()));
                                                }
                                                list2 = A0w3;
                                            } else if (uri != null) {
                                                newBuilder2.A03(uri.toString());
                                                list2 = list3;
                                            } else {
                                                ArrayList A0w4 = AbstractC213719y.A0w(list3);
                                                Iterator it5 = list3.iterator();
                                                while (it5.hasNext()) {
                                                    A0w4.add(((Participant) it5.next()).profileImageUrl_);
                                                }
                                                String str17 = (String) AbstractC65056Vlv.A0k(A0w4);
                                                list2 = list3;
                                                if (str17 != null) {
                                                    newBuilder2.A03(str17);
                                                    list2 = list3;
                                                }
                                            }
                                            C21811Aqn newBuilder7 = com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent.newBuilder();
                                            String str18 = callIntent.callContext.selfId;
                                            com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent2 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder7);
                                            str18.getClass();
                                            callIntent2.selfId_ = str18;
                                            ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder7)).trigger_ = "NON_ENGINE";
                                            IncomingCallInfo incomingCallInfo4 = callIntent.incomingCallInfo;
                                            boolean z3 = incomingCallInfo4 != null;
                                            ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder7)).startWithVideo_ = z3;
                                            ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder7)).isGroup_ = isGroupCall;
                                            com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent3 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder7);
                                            c8Og = callIntent3.participants_;
                                            if (!((AbstractC71883YqN) c8Og).A00) {
                                                int size = c8Og.size();
                                                int i = size * 2;
                                                if (size == 0) {
                                                    i = 10;
                                                }
                                                c8Og = c8Og.EpQ(i);
                                                callIntent3.participants_ = c8Og;
                                            }
                                            AbstractC71885YqQ.A00(list2, c8Og);
                                            com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent4 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) newBuilder7.A00();
                                            newBuilder = Call.newBuilder();
                                            ((Call) C5N9.A0j(newBuilder)).service_ = EnumC21814Aqr.CALL_SERVICE_MESSENGER.getNumber();
                                            String str19 = callIntent.localCallId;
                                            Call call = (Call) C5N9.A0j(newBuilder);
                                            str19.getClass();
                                            call.id_ = str19;
                                            int A00 = C5NB.A00();
                                            Call call2 = (Call) C5N9.A0j(newBuilder);
                                            call2.bitField0_ |= 8;
                                            call2.hostDeviceId_ = A00;
                                            ((Call) C5N9.A0j(newBuilder)).role_ = EnumC21812Aqp.CALL_ROLE_CALLEE.getNumber();
                                            ((Call) C5N9.A0j(newBuilder)).intent_ = callIntent4;
                                            ((Call) C5N9.A0j(newBuilder)).state_ = EnumC21815Aqs.CALL_STATE_ACTIVE.getNumber();
                                            ((Call) C5N9.A0j(newBuilder)).inCallState_ = EnumC21822ArB.IN_CALL_STATE_RINGING.getNumber();
                                            ((Call) C5N9.A0j(newBuilder)).threadInfo_ = (ThreadInfo) newBuilder2.A00();
                                            Call call3 = (Call) C5N9.A0j(newBuilder);
                                            c8Og2 = call3.participants_;
                                            if (!((AbstractC71883YqN) c8Og2).A00) {
                                                int size2 = c8Og2.size();
                                                int i2 = size2 * 2;
                                                if (size2 == 0) {
                                                    i2 = 10;
                                                }
                                                c8Og2 = c8Og2.EpQ(i2);
                                                call3.participants_ = c8Og2;
                                            }
                                            AbstractC71885YqQ.A00(list2, c8Og2);
                                            incomingCallInfo = callIntent.incomingCallInfo;
                                            if (incomingCallInfo != null && (str5 = incomingCallInfo.sharedCallIdentifier) != null && !AbstractC27628Dw9.A1J(str5)) {
                                                str6 = str5;
                                                Call call4 = (Call) C5N9.A0j(newBuilder);
                                                call4.bitField0_ |= 1;
                                                call4.remoteId_ = str5;
                                            }
                                            list2.size();
                                            C21816Aqu newBuilder8 = CallCoreActions$AddCallToList.newBuilder();
                                            ((CallCoreActions$AddCallToList) C5N9.A0j(newBuilder8)).call_ = (Call) newBuilder.A00();
                                            com.meta.wearable.comms.calling.hera.engine.base.Any A002 = AbstractC21817Aqv.A00.A00((CallCoreActions$AddCallToList) newBuilder8.A00());
                                            synchronized (obj2) {
                                                if (!warpMessengerCallEngine.A0h && !C65054Vlt.areEqual(warpMessengerCallEngine.A0J, callIntent.localCallId)) {
                                                    java.util.Set set = warpMessengerCallEngine.A0L;
                                                    String str20 = callIntent.localCallId;
                                                    C65054Vlt.A0q(str20);
                                                    if (set.add(str20)) {
                                                        if (str6 != null) {
                                                            IHeraHostEventLogger iHeraHostEventLogger = warpMessengerCallEngine.A05;
                                                            String str21 = callIntent.localCallId;
                                                            C65054Vlt.A0q(str21);
                                                            iHeraHostEventLogger.linkCallIdWithRemoteId(str21, str6);
                                                        }
                                                        WarpMessengerCallEngine.A02(warpMessengerCallEngine, A002, null, null);
                                                        z2 = true;
                                                    }
                                                }
                                            }
                                            String str22 = callIntent.localCallId;
                                            if (z2) {
                                                C65054Vlt.A0q(str22);
                                                ThreadInfo threadInfo3 = (ThreadInfo) newBuilder2.A00();
                                                if (!AbstractC213719y.A1a(warpMessengerCallEngine.A0g)) {
                                                    Iterator it6 = list2.iterator();
                                                    while (true) {
                                                        if (!it6.hasNext()) {
                                                            obj = null;
                                                            break;
                                                        }
                                                        obj = it6.next();
                                                        Participant participant = (Participant) obj;
                                                        if (!participant.isSelf_ && ((str4 = participant.profileImageUrl_) == null || AbstractC27628Dw9.A1J(str4))) {
                                                            String str23 = participant.id_;
                                                            if (str23 != null && !AbstractC27628Dw9.A1J(str23)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    Participant participant2 = (Participant) obj;
                                                    if (participant2 != null && (str3 = participant2.id_) != null) {
                                                        synchronized (warpMessengerCallEngine.A0H) {
                                                            valueOf = warpMessengerCallEngine.A0h ? null : Long.valueOf(warpMessengerCallEngine.A00);
                                                        }
                                                        if (valueOf != null) {
                                                            C1FN.A07(new WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1(warpMessengerCallEngine, threadInfo3, str3, str22, list2, null, valueOf.longValue()), warpMessengerCallEngine.A0P);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    str = null;
                                    uri = null;
                                    boolean isGroupCall2 = CallingAppContextUtils.CProxy.isGroupCall(callIntent.callContext);
                                    C21819Ar8 newBuilder22 = ThreadInfo.newBuilder();
                                    if (threadId != null) {
                                    }
                                    if (str != null) {
                                    }
                                    ImmutableList A012 = C174208jn.A01((C174208jn) AbstractC21971Cx.A07(fbUserSession, 1, 65565), threadSummary, true);
                                    A11 = AnonymousClass001.A11();
                                    it = A012.iterator();
                                    while (true) {
                                        z2 = false;
                                        if (it.hasNext()) {
                                        }
                                    }
                                    if (!A11.isEmpty()) {
                                    }
                                    isEmpty = A11.isEmpty();
                                    list = A11;
                                    list = A11;
                                    list = A11;
                                    if (isEmpty) {
                                        C21821ArA newBuilder62 = Participant.newBuilder();
                                        newBuilder62.A05(false);
                                        newBuilder62.A02(threadId);
                                        list = Collections.singletonList(newBuilder62.A00());
                                    }
                                    List list32 = list;
                                    if (AbstractC213719y.A1a(warpMessengerCallEngine.A0f)) {
                                    }
                                    if (!AbstractC213719y.A1a(warpMessengerCallEngine.A0g)) {
                                    }
                                    C21811Aqn newBuilder72 = com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent.newBuilder();
                                    String str182 = callIntent.callContext.selfId;
                                    com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent22 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder72);
                                    str182.getClass();
                                    callIntent22.selfId_ = str182;
                                    ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder72)).trigger_ = "NON_ENGINE";
                                    IncomingCallInfo incomingCallInfo42 = callIntent.incomingCallInfo;
                                    if (incomingCallInfo42 != null) {
                                    }
                                    ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder72)).startWithVideo_ = z3;
                                    ((com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder72)).isGroup_ = isGroupCall2;
                                    com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent32 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) C5N9.A0j(newBuilder72);
                                    c8Og = callIntent32.participants_;
                                    if (!((AbstractC71883YqN) c8Og).A00) {
                                    }
                                    AbstractC71885YqQ.A00(list2, c8Og);
                                    com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent callIntent42 = (com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent) newBuilder72.A00();
                                    newBuilder = Call.newBuilder();
                                    ((Call) C5N9.A0j(newBuilder)).service_ = EnumC21814Aqr.CALL_SERVICE_MESSENGER.getNumber();
                                    String str192 = callIntent.localCallId;
                                    Call call5 = (Call) C5N9.A0j(newBuilder);
                                    str192.getClass();
                                    call5.id_ = str192;
                                    int A003 = C5NB.A00();
                                    Call call22 = (Call) C5N9.A0j(newBuilder);
                                    call22.bitField0_ |= 8;
                                    call22.hostDeviceId_ = A003;
                                    ((Call) C5N9.A0j(newBuilder)).role_ = EnumC21812Aqp.CALL_ROLE_CALLEE.getNumber();
                                    ((Call) C5N9.A0j(newBuilder)).intent_ = callIntent42;
                                    ((Call) C5N9.A0j(newBuilder)).state_ = EnumC21815Aqs.CALL_STATE_ACTIVE.getNumber();
                                    ((Call) C5N9.A0j(newBuilder)).inCallState_ = EnumC21822ArB.IN_CALL_STATE_RINGING.getNumber();
                                    ((Call) C5N9.A0j(newBuilder)).threadInfo_ = (ThreadInfo) newBuilder22.A00();
                                    Call call32 = (Call) C5N9.A0j(newBuilder);
                                    c8Og2 = call32.participants_;
                                    if (!((AbstractC71883YqN) c8Og2).A00) {
                                    }
                                    AbstractC71885YqQ.A00(list2, c8Og2);
                                    incomingCallInfo = callIntent.incomingCallInfo;
                                    if (incomingCallInfo != null) {
                                        str6 = str5;
                                        Call call42 = (Call) C5N9.A0j(newBuilder);
                                        call42.bitField0_ |= 1;
                                        call42.remoteId_ = str5;
                                    }
                                    list2.size();
                                    C21816Aqu newBuilder82 = CallCoreActions$AddCallToList.newBuilder();
                                    ((CallCoreActions$AddCallToList) C5N9.A0j(newBuilder82)).call_ = (Call) newBuilder.A00();
                                    com.meta.wearable.comms.calling.hera.engine.base.Any A0022 = AbstractC21817Aqv.A00.A00((CallCoreActions$AddCallToList) newBuilder82.A00());
                                    synchronized (obj2) {
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public boolean A03() {
        C109125cH c109125cH = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "enableDebugView");
        try {
            if (!C109125cH.A00(c109125cH)) {
                c32381lm.A00();
                return false;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "enableDebugView");
            try {
                try {
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731626892262L);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public boolean A04() {
        C109125cH c109125cH = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "isPluginEnabled");
        try {
            if (!C109125cH.A00(c109125cH)) {
                c32381lm.A00();
                return false;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "isPluginEnabled");
            try {
                try {
                    boolean A00 = AbstractC108745bZ.A00(c109125cH.A06.A0P);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return A00;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r1.A02 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05() {
        C109125cH c109125cH = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "isWarpHostActive");
        try {
            if (!C109125cH.A00(c109125cH)) {
                c32381lm.A00();
                return false;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "isWarpHostActive");
            try {
                try {
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                    boolean z = warpMessengerPluginImplementation.A0q.get();
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
