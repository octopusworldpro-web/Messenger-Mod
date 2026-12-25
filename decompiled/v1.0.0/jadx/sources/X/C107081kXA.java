package X;

import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.LongPressGesture;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.PanGesture;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.RawTouchGesture;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.RotationGesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchEvent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kXA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107081kXA {
    public WeakReference A00;
    public C107221kbs A01;

    /* JADX WARN: Code restructure failed: missing block: B:207:0x00c6, code lost:
    
        if (r2.A08 == (-1)) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x056d A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x040f A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0443 A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0469 A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x048c A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04bc A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0330 A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x01ac A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x04f9 A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x053a A[Catch: all -> 0x0595, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x0010, B:13:0x0015, B:15:0x0019, B:17:0x001d, B:19:0x0021, B:21:0x0025, B:23:0x0029, B:25:0x002d, B:27:0x0037, B:29:0x0041, B:31:0x0052, B:32:0x0055, B:33:0x0059, B:35:0x0068, B:36:0x0072, B:39:0x0095, B:41:0x009b, B:43:0x00a7, B:54:0x0248, B:59:0x0256, B:61:0x025e, B:62:0x0288, B:63:0x03c0, B:69:0x03cd, B:71:0x03d5, B:73:0x03e8, B:74:0x04f5, B:76:0x04f9, B:78:0x04fd, B:80:0x0501, B:82:0x0509, B:86:0x052d, B:87:0x0532, B:89:0x053a, B:90:0x053e, B:92:0x0544, B:95:0x0550, B:98:0x0558, B:101:0x055c, B:108:0x0562, B:109:0x0565, B:111:0x056d, B:112:0x0571, B:114:0x0577, B:117:0x0583, B:120:0x0587, B:126:0x058d, B:127:0x0407, B:129:0x040f, B:131:0x0422, B:132:0x043f, B:134:0x0443, B:136:0x0447, B:138:0x0469, B:140:0x0479, B:141:0x0496, B:143:0x04ab, B:144:0x047e, B:146:0x048c, B:149:0x04b6, B:151:0x04bc, B:153:0x04cc, B:155:0x04dc, B:156:0x0517, B:158:0x0529, B:159:0x04e1, B:161:0x028c, B:164:0x0295, B:166:0x029b, B:168:0x02aa, B:170:0x02dd, B:172:0x02f0, B:174:0x0300, B:176:0x0306, B:179:0x030c, B:181:0x0321, B:178:0x032c, B:186:0x0369, B:188:0x036f, B:189:0x0371, B:191:0x0379, B:193:0x0399, B:194:0x03a6, B:196:0x03ae, B:198:0x03b4, B:199:0x0330, B:201:0x0338, B:202:0x035e, B:206:0x00c3, B:208:0x00c9, B:214:0x00d6, B:215:0x00fe, B:217:0x0138, B:220:0x0145, B:222:0x0151, B:225:0x017f, B:227:0x0190, B:228:0x0163, B:230:0x0178, B:232:0x0199, B:234:0x01ac, B:236:0x01bc, B:237:0x01c2, B:239:0x01d9, B:241:0x0246, B:245:0x01e5, B:247:0x01eb, B:248:0x01f7, B:249:0x0227), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A00(MotionEvent motionEvent, C107081kXA c107081kXA) {
        boolean z;
        float f;
        C107270keO c107270keO;
        int actionMasked;
        Float f2;
        boolean z2;
        Float f3;
        java.util.Map map;
        Gesture.GestureType gestureType;
        java.util.Set set;
        java.util.Set set2;
        Object remove;
        Boolean A0p;
        boolean z3;
        java.util.Map map2;
        Gesture.GestureType gestureType2;
        long A00;
        synchronized (c107081kXA) {
            C107221kbs c107221kbs = c107081kXA.A01;
            if (c107221kbs == null) {
                return false;
            }
            C107304kh2 c107304kh2 = c107221kbs.A00;
            if (c107304kh2 != null && c107304kh2.A0F != null && c107304kh2.A08 != null && c107304kh2.A07 != null && c107304kh2.A09 != null && c107304kh2.A06 != null && c107304kh2.A0A != null && c107304kh2.A0B != null && !c107304kh2.A0M.remove(motionEvent)) {
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                if (obtain.getAction() == 0) {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (currentTimeMillis - c107304kh2.A02 > ViewConfiguration.getDoubleTapTimeout()) {
                        C107304kh2.A02(c107304kh2);
                    }
                    c107304kh2.A02 = currentTimeMillis;
                    c107304kh2.A0R = false;
                }
                c107304kh2.A0G.add(obtain);
                View A0E = AbstractC166108Oq.A0E(c107304kh2.A0F);
                float f4 = 0.0f;
                if (A0E != null) {
                    f = A0E.getWidth();
                    f4 = A0E.getHeight();
                } else {
                    f = 0.0f;
                }
                ScaleGestureDetectorOnScaleGestureListenerC107327kjf scaleGestureDetectorOnScaleGestureListenerC107327kjf = c107304kh2.A08;
                scaleGestureDetectorOnScaleGestureListenerC107327kjf.A01 = f;
                scaleGestureDetectorOnScaleGestureListenerC107327kjf.A02 = f4;
                C106985kUL c106985kUL = c107304kh2.A07;
                c106985kUL.A00 = f;
                c106985kUL.A01 = f4;
                C107060kWV c107060kWV = c107304kh2.A09;
                c107060kWV.A00 = f;
                c107060kWV.A01 = f4;
                c107304kh2.A06.onTouchEvent(obtain);
                C104900jui c104900jui = c107304kh2.A0A;
                int actionMasked2 = obtain.getActionMasked();
                Boolean bool = c104900jui.A0A;
                if (bool == null || !bool.booleanValue()) {
                    if (actionMasked2 == 5 && obtain.getPointerCount() == 2) {
                        c104900jui.A07 = obtain.getPointerId(0);
                        c104900jui.A08 = obtain.getPointerId(1);
                        c104900jui.A03 = obtain.getX(obtain.findPointerIndex(c104900jui.A07));
                        c104900jui.A05 = obtain.getY(obtain.findPointerIndex(c104900jui.A07));
                        c104900jui.A04 = obtain.getX(obtain.findPointerIndex(c104900jui.A08));
                        float y = obtain.getY(obtain.findPointerIndex(c104900jui.A08));
                        c104900jui.A06 = y;
                        c104900jui.A02 = 0.0f;
                        c104900jui.A00 = (c104900jui.A03 + c104900jui.A04) / 2.0f;
                        c104900jui.A01 = (c104900jui.A05 + y) / 2.0f;
                        A0p = AbstractC57876Sfv.A0p(Gesture.GestureType.ROTATE, c104900jui.A09.A02.A0P);
                    }
                    c107270keO = c107304kh2.A0B;
                    actionMasked = obtain.getActionMasked();
                    if (actionMasked != 0) {
                        if (c107270keO.A0C.booleanValue()) {
                            long pointerId = obtain.getPointerId(0);
                            float x = obtain.getX();
                            float y2 = obtain.getY();
                            c107270keO.A0J.put(Long.valueOf(pointerId), new Pair(Float.valueOf(x), Float.valueOf(y2)));
                            C107270keO.A01(c107270keO, x, y2, pointerId);
                        }
                        c107270keO.A0K = true;
                        c107270keO.A0D = null;
                        c107270keO.A0E = null;
                        c107270keO.A0G = null;
                        c107270keO.A0H = null;
                    } else if (actionMasked == 2) {
                        if (c107270keO.A0C.booleanValue()) {
                            for (int i = 0; i < obtain.getPointerCount(); i++) {
                                long pointerId2 = obtain.getPointerId(i);
                                Pair pair = (Pair) AbstractC166118Or.A0o(c107270keO.A0J, pointerId2);
                                if (pair != null) {
                                    float floatValue = ((Float) pair.first).floatValue();
                                    float floatValue2 = ((Float) pair.second).floatValue();
                                    float x2 = obtain.getX(i);
                                    float y3 = obtain.getY(i);
                                    C107060kWV c107060kWV2 = c107270keO.A08;
                                    TouchEvent.TouchEventType touchEventType = TouchEvent.TouchEventType.MOVE;
                                    long currentTimeMillis2 = System.currentTimeMillis();
                                    TouchEvent touchEvent = new TouchEvent();
                                    touchEvent.id = pointerId2;
                                    touchEvent.eventType = touchEventType;
                                    touchEvent.time = currentTimeMillis2;
                                    touchEvent.x = x2;
                                    touchEvent.y = y3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C107304kh2 c107304kh22 = c107060kWV2.A02;
                                    C107304kh2.A06(c107304kh22, touchEvent);
                                    java.util.Map map3 = c107304kh22.A0I;
                                    Long valueOf = Long.valueOf(pointerId2);
                                    if (map3.containsKey(valueOf)) {
                                        Long l = (Long) map3.get(valueOf);
                                        long longValue = l.longValue();
                                        if (map3.size() == 1 && C107304kh2.A08(c107304kh22, longValue)) {
                                            c107304kh22.A0O.add(l);
                                        } else {
                                            float f5 = x2 - floatValue;
                                            float f6 = y3 - floatValue2;
                                            Gesture.GestureState gestureState = Gesture.GestureState.CHANGED;
                                            RawTouchGesture rawTouchGesture = new RawTouchGesture();
                                            rawTouchGesture.id = longValue;
                                            rawTouchGesture.gestureState = gestureState;
                                            rawTouchGesture.x = x2;
                                            rawTouchGesture.y = y3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            rawTouchGesture.translateX = f5;
                                            rawTouchGesture.translateY = f6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C107304kh2.A05(c107304kh22, rawTouchGesture);
                                        }
                                    }
                                }
                            }
                        }
                        if (obtain.getPointerCount() > 1) {
                            c107270keO.A0K = false;
                        }
                        if (c107270keO.A0B.booleanValue()) {
                            MotionEvent motionEvent2 = c107270keO.A07;
                            motionEvent2.getClass();
                            int x3 = (int) (obtain.getX() - motionEvent2.getX());
                            int y4 = (int) (obtain.getY() - motionEvent2.getY());
                            if ((x3 * x3) + (y4 * y4) > c107270keO.A04) {
                                c107270keO.A05.removeCallbacks(c107270keO.A0I);
                                c107270keO.A0B = false;
                            }
                        }
                        if (c107270keO.A0A.booleanValue() && obtain.getPointerId(0) == 0) {
                            c107270keO.A00 = obtain.getX();
                            c107270keO.A01 = obtain.getY();
                        }
                    } else if (actionMasked == 5) {
                        if (c107270keO.A0C.booleanValue()) {
                            int actionIndex = obtain.getActionIndex();
                            long pointerId3 = obtain.getPointerId(actionIndex);
                            float x4 = obtain.getX(actionIndex);
                            float y5 = obtain.getY(actionIndex);
                            c107270keO.A0J.put(Long.valueOf(pointerId3), new Pair(Float.valueOf(x4), Float.valueOf(y5)));
                            C107270keO.A01(c107270keO, x4, y5, pointerId3);
                        }
                        c107270keO.A0K = false;
                    }
                    c107270keO.A06.onTouchEvent(obtain);
                    if (actionMasked != 1 || actionMasked == 3) {
                        if (c107270keO.A0C.booleanValue()) {
                            int actionIndex2 = obtain.getActionIndex();
                            long pointerId4 = obtain.getPointerId(actionIndex2);
                            Pair pair2 = (Pair) AbstractC166118Or.A0o(c107270keO.A0J, pointerId4);
                            if (pair2 != null) {
                                C107270keO.A00(c107270keO, ((Float) pair2.first).floatValue(), ((Float) pair2.second).floatValue(), obtain.getX(actionIndex2), obtain.getY(actionIndex2), pointerId4);
                            }
                        }
                        f2 = c107270keO.A0G;
                        if (f2 != null && (f3 = c107270keO.A0E) != null) {
                            C107060kWV c107060kWV3 = c107270keO.A08;
                            float floatValue3 = f3.floatValue();
                            float floatValue4 = c107270keO.A0F.floatValue();
                            float floatValue5 = f2.floatValue();
                            float floatValue6 = c107270keO.A0H.floatValue();
                            C107304kh2 c107304kh23 = c107060kWV3.A02;
                            map = c107304kh23.A0J;
                            gestureType = Gesture.GestureType.PAN;
                            if (map.containsKey(gestureType)) {
                                long longValue2 = ((Long) map.get(gestureType)).longValue();
                                if (C107304kh2.A08(c107304kh23, longValue2)) {
                                    c107304kh23.A0N.add(gestureType);
                                } else {
                                    float f7 = floatValue3 - floatValue5;
                                    float f8 = floatValue4 - floatValue6;
                                    Gesture.GestureState gestureState2 = Gesture.GestureState.ENDED;
                                    PanGesture panGesture = new PanGesture();
                                    panGesture.id = longValue2;
                                    panGesture.gestureState = gestureState2;
                                    panGesture.x = floatValue3;
                                    panGesture.y = floatValue4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    panGesture.translateX = f7;
                                    panGesture.translateY = f8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C107304kh2.A05(c107304kh23, panGesture);
                                }
                            }
                        }
                        c107270keO.A0D = null;
                        float f9 = c107270keO.A00;
                        float f10 = c107270keO.A01;
                        if (c107270keO.A09.booleanValue()) {
                            z2 = true;
                            if (!c107270keO.A0A.booleanValue()) {
                            }
                            if (z2) {
                                c107270keO.A0A = false;
                                C107304kh2 c107304kh24 = c107270keO.A08.A02;
                                java.util.Map map4 = c107304kh24.A0J;
                                Gesture.GestureType gestureType3 = Gesture.GestureType.LONG_PRESS;
                                if (map4.containsKey(gestureType3)) {
                                    long longValue3 = ((Long) map4.get(gestureType3)).longValue();
                                    if (C107304kh2.A08(c107304kh24, longValue3)) {
                                        c107304kh24.A0N.add(gestureType3);
                                    } else {
                                        Gesture.GestureState gestureState3 = Gesture.GestureState.ENDED;
                                        LongPressGesture longPressGesture = new LongPressGesture();
                                        longPressGesture.id = longValue3;
                                        longPressGesture.gestureState = gestureState3;
                                        longPressGesture.x = f9;
                                        longPressGesture.y = f10;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C107304kh2.A05(c107304kh24, longPressGesture);
                                    }
                                }
                            }
                            c107270keO.A05.removeCallbacks(c107270keO.A0I);
                            c107270keO.A0B = false;
                            c107270keO.A0K = true;
                            c107270keO.A02 = 0.0f;
                            c107270keO.A03 = 0.0f;
                            c107270keO.A0G = null;
                            c107270keO.A0H = null;
                        }
                        z2 = false;
                        if (z2) {
                        }
                        c107270keO.A05.removeCallbacks(c107270keO.A0I);
                        c107270keO.A0B = false;
                        c107270keO.A0K = true;
                        c107270keO.A02 = 0.0f;
                        c107270keO.A03 = 0.0f;
                        c107270keO.A0G = null;
                        c107270keO.A0H = null;
                    } else if (actionMasked == 6 && c107270keO.A0C.booleanValue()) {
                        int actionIndex3 = obtain.getActionIndex();
                        long pointerId5 = obtain.getPointerId(actionIndex3);
                        Pair pair3 = (Pair) AbstractC166118Or.A0o(c107270keO.A0J, pointerId5);
                        if (pair3 != null) {
                            C107270keO.A00(c107270keO, ((Float) pair3.first).floatValue(), ((Float) pair3.second).floatValue(), obtain.getX(actionIndex3), obtain.getY(actionIndex3), pointerId5);
                        }
                    }
                    if (c107304kh2.A00 == 0) {
                        if (!c107304kh2.A0R || c107304kh2.A01 > 0) {
                            c107304kh2.A0H.add(obtain);
                        } else {
                            List list = c107304kh2.A0H;
                            if (!list.isEmpty()) {
                                list.add(obtain);
                                c107304kh2.A04.post(new RunnableC107667kpk(c107304kh2));
                                z = true;
                                return z;
                            }
                        }
                    }
                    set = c107304kh2.A0N;
                    if (set.size() > 0) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            Object remove2 = c107304kh2.A0J.remove(it.next());
                            if (remove2 != null && (remove = c107304kh2.A0K.remove(remove2)) != null && remove == EnumC104572jo0.GESTURE_IS_HANDLED_BY_ENGINE) {
                                c107304kh2.A00--;
                            }
                        }
                        set.clear();
                    }
                    set2 = c107304kh2.A0O;
                    if (!set2.isEmpty()) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            Object remove3 = c107304kh2.A0K.remove(it2.next());
                            if (remove3 != null && remove3 == EnumC104572jo0.GESTURE_IS_HANDLED_BY_ENGINE) {
                                c107304kh2.A00--;
                            }
                        }
                        set2.clear();
                    }
                    z = true;
                    return z;
                }
                int pointerId6 = obtain.getPointerId(obtain.getActionIndex());
                int i2 = c104900jui.A07;
                if (pointerId6 != i2) {
                    z3 = false;
                    if (pointerId6 == c104900jui.A08) {
                    }
                    if (actionMasked2 != 0 && actionMasked2 != 3 && actionMasked2 != 1) {
                        if (actionMasked2 != 6) {
                            if (z3) {
                            }
                        } else if (actionMasked2 == 2) {
                            boolean z4 = i2 != -1;
                            boolean z5 = obtain.getPointerCount() >= 2;
                            if (z3 && z5 && z4) {
                                float x5 = obtain.getX(obtain.findPointerIndex(c104900jui.A07));
                                float y6 = obtain.getY(obtain.findPointerIndex(c104900jui.A07));
                                float x6 = obtain.getX(obtain.findPointerIndex(c104900jui.A08));
                                float y7 = obtain.getY(obtain.findPointerIndex(c104900jui.A08));
                                float f11 = c104900jui.A04 - c104900jui.A03;
                                float f12 = c104900jui.A06 - c104900jui.A05;
                                float f13 = x6 - x5;
                                float f14 = y7 - y6;
                                float atan2 = (float) Math.atan2((f11 * f14) - (f12 * f13), AbstractC92360fap.A01(f11, f13, f12, f14));
                                c104900jui.A02 = atan2;
                                c104900jui.A00 = (x5 + x6) / 2.0f;
                                c104900jui.A01 = (y6 + y7) / 2.0f;
                                C107304kh2 c107304kh25 = c104900jui.A09.A02;
                                java.util.Map map5 = c107304kh25.A0J;
                                Gesture.GestureType gestureType4 = Gesture.GestureType.ROTATE;
                                if (map5.containsKey(gestureType4) || Math.abs(atan2) >= 0.05f) {
                                    c107304kh25.A0R = true;
                                    float f15 = c104900jui.A00;
                                    float f16 = c104900jui.A01;
                                    if (map5.containsKey(gestureType4)) {
                                        A00 = ((Long) map5.get(gestureType4)).longValue();
                                        if (C107304kh2.A08(c107304kh25, A00)) {
                                        }
                                    } else {
                                        A00 = C107304kh2.A00(c107304kh25, gestureType4);
                                        Gesture.GestureState gestureState4 = Gesture.GestureState.BEGAN;
                                        RotationGesture rotationGesture = new RotationGesture();
                                        rotationGesture.id = A00;
                                        rotationGesture.gestureState = gestureState4;
                                        rotationGesture.x = f15;
                                        rotationGesture.y = f16;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        rotationGesture.angle = atan2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C107304kh2.A05(c107304kh25, rotationGesture);
                                    }
                                    Gesture.GestureState gestureState5 = Gesture.GestureState.CHANGED;
                                    RotationGesture rotationGesture2 = new RotationGesture();
                                    rotationGesture2.id = A00;
                                    rotationGesture2.gestureState = gestureState5;
                                    rotationGesture2.x = f15;
                                    rotationGesture2.y = f16;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    rotationGesture2.angle = atan2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C107304kh2.A05(c107304kh25, rotationGesture2);
                                }
                            }
                        }
                        c107270keO = c107304kh2.A0B;
                        actionMasked = obtain.getActionMasked();
                        if (actionMasked != 0) {
                        }
                        c107270keO.A06.onTouchEvent(obtain);
                        if (actionMasked != 1) {
                        }
                        if (c107270keO.A0C.booleanValue()) {
                        }
                        f2 = c107270keO.A0G;
                        if (f2 != null) {
                            C107060kWV c107060kWV32 = c107270keO.A08;
                            float floatValue32 = f3.floatValue();
                            float floatValue42 = c107270keO.A0F.floatValue();
                            float floatValue52 = f2.floatValue();
                            float floatValue62 = c107270keO.A0H.floatValue();
                            C107304kh2 c107304kh232 = c107060kWV32.A02;
                            map = c107304kh232.A0J;
                            gestureType = Gesture.GestureType.PAN;
                            if (map.containsKey(gestureType)) {
                            }
                        }
                        c107270keO.A0D = null;
                        float f92 = c107270keO.A00;
                        float f102 = c107270keO.A01;
                        if (c107270keO.A09.booleanValue()) {
                        }
                        z2 = false;
                        if (z2) {
                        }
                        c107270keO.A05.removeCallbacks(c107270keO.A0I);
                        c107270keO.A0B = false;
                        c107270keO.A0K = true;
                        c107270keO.A02 = 0.0f;
                        c107270keO.A03 = 0.0f;
                        c107270keO.A0G = null;
                        c107270keO.A0H = null;
                        if (c107304kh2.A00 == 0) {
                        }
                        set = c107304kh2.A0N;
                        if (set.size() > 0) {
                        }
                        set2 = c107304kh2.A0O;
                        if (!set2.isEmpty()) {
                        }
                        z = true;
                        return z;
                    }
                    c104900jui.A07 = -1;
                    c104900jui.A08 = -1;
                    C107304kh2 c107304kh26 = c104900jui.A09.A02;
                    map2 = c107304kh26.A0J;
                    gestureType2 = Gesture.GestureType.ROTATE;
                    if (map2.containsKey(gestureType2)) {
                        long longValue4 = ((Long) map2.get(gestureType2)).longValue();
                        if (C107304kh2.A08(c107304kh26, longValue4)) {
                            c107304kh26.A0N.add(gestureType2);
                        } else {
                            float f17 = c104900jui.A02;
                            float f18 = c104900jui.A00;
                            float f19 = c104900jui.A01;
                            Gesture.GestureState gestureState6 = Gesture.GestureState.ENDED;
                            RotationGesture rotationGesture3 = new RotationGesture();
                            rotationGesture3.id = longValue4;
                            rotationGesture3.gestureState = gestureState6;
                            rotationGesture3.x = f18;
                            rotationGesture3.y = f19;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rotationGesture3.angle = f17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C107304kh2.A05(c107304kh26, rotationGesture3);
                        }
                    }
                    A0p = null;
                }
                z3 = true;
                if (actionMasked2 != 0) {
                    if (actionMasked2 != 6) {
                    }
                    c107270keO = c107304kh2.A0B;
                    actionMasked = obtain.getActionMasked();
                    if (actionMasked != 0) {
                    }
                    c107270keO.A06.onTouchEvent(obtain);
                    if (actionMasked != 1) {
                    }
                    if (c107270keO.A0C.booleanValue()) {
                    }
                    f2 = c107270keO.A0G;
                    if (f2 != null) {
                    }
                    c107270keO.A0D = null;
                    float f922 = c107270keO.A00;
                    float f1022 = c107270keO.A01;
                    if (c107270keO.A09.booleanValue()) {
                    }
                    z2 = false;
                    if (z2) {
                    }
                    c107270keO.A05.removeCallbacks(c107270keO.A0I);
                    c107270keO.A0B = false;
                    c107270keO.A0K = true;
                    c107270keO.A02 = 0.0f;
                    c107270keO.A03 = 0.0f;
                    c107270keO.A0G = null;
                    c107270keO.A0H = null;
                    if (c107304kh2.A00 == 0) {
                    }
                    set = c107304kh2.A0N;
                    if (set.size() > 0) {
                    }
                    set2 = c107304kh2.A0O;
                    if (!set2.isEmpty()) {
                    }
                    z = true;
                    return z;
                }
                c104900jui.A07 = -1;
                c104900jui.A08 = -1;
                C107304kh2 c107304kh262 = c104900jui.A09.A02;
                map2 = c107304kh262.A0J;
                gestureType2 = Gesture.GestureType.ROTATE;
                if (map2.containsKey(gestureType2)) {
                }
                A0p = null;
                c104900jui.A0A = A0p;
                c107270keO = c107304kh2.A0B;
                actionMasked = obtain.getActionMasked();
                if (actionMasked != 0) {
                }
                c107270keO.A06.onTouchEvent(obtain);
                if (actionMasked != 1) {
                }
                if (c107270keO.A0C.booleanValue()) {
                }
                f2 = c107270keO.A0G;
                if (f2 != null) {
                }
                c107270keO.A0D = null;
                float f9222 = c107270keO.A00;
                float f10222 = c107270keO.A01;
                if (c107270keO.A09.booleanValue()) {
                }
                z2 = false;
                if (z2) {
                }
                c107270keO.A05.removeCallbacks(c107270keO.A0I);
                c107270keO.A0B = false;
                c107270keO.A0K = true;
                c107270keO.A02 = 0.0f;
                c107270keO.A03 = 0.0f;
                c107270keO.A0G = null;
                c107270keO.A0H = null;
                if (c107304kh2.A00 == 0) {
                }
                set = c107304kh2.A0N;
                if (set.size() > 0) {
                }
                set2 = c107304kh2.A0O;
                if (!set2.isEmpty()) {
                }
                z = true;
                return z;
            }
            z = false;
            return z;
        }
    }

    public synchronized void A01(C107221kbs c107221kbs) {
        this.A01 = c107221kbs;
        if (c107221kbs != null) {
            c107221kbs.A00(this.A00);
        }
    }

    public void A02(WeakReference weakReference) {
        boolean z;
        if (weakReference != this.A00) {
            this.A00 = weakReference;
            z = true;
        } else {
            z = false;
        }
        synchronized (this) {
            if (z) {
                C107221kbs c107221kbs = this.A01;
                if (c107221kbs != null) {
                    c107221kbs.A00(this.A00);
                }
            }
        }
    }
}
