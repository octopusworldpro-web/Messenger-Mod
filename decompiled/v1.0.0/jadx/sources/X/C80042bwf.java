package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80042bwf extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80042bwf(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        Object obj5;
        int i2;
        C80042bwf c80042bwf;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj4 = this.A03;
                i = 0;
                c80042bwf = new C80042bwf(obj4, c4i3, i, 42);
                c80042bwf.A01 = obj;
                c80042bwf.A02 = obj2;
                break;
            case 1:
                obj5 = this.A01;
                i2 = 1;
                c80042bwf = new C80042bwf(obj5, c4i3, i2);
                c80042bwf.A02 = obj;
                c80042bwf.A03 = obj2;
                break;
            case 2:
                obj4 = this.A03;
                i = 2;
                c80042bwf = new C80042bwf(obj4, c4i3, i, 42);
                c80042bwf.A01 = obj;
                c80042bwf.A02 = obj2;
                break;
            case 3:
                obj5 = this.A01;
                i2 = 3;
                c80042bwf = new C80042bwf(obj5, c4i3, i2);
                c80042bwf.A02 = obj;
                c80042bwf.A03 = obj2;
                break;
            case 4:
                obj4 = this.A03;
                i = 4;
                c80042bwf = new C80042bwf(obj4, c4i3, i, 42);
                c80042bwf.A01 = obj;
                c80042bwf.A02 = obj2;
                break;
            case 5:
                obj4 = this.A03;
                i = 5;
                c80042bwf = new C80042bwf(obj4, c4i3, i, 42);
                c80042bwf.A01 = obj;
                c80042bwf.A02 = obj2;
                break;
            default:
                c80042bwf = new C80042bwf(c4i3);
                c80042bwf.A01 = obj;
                c80042bwf.A02 = obj2;
                break;
        }
        return c80042bwf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0566 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0576 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05bf A[Catch: Exception -> 0x06fd, LOOP:3: B:167:0x05b9->B:169:0x05bf, LOOP_END, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0617 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0657 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0660 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0669 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0677 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x060f A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x051a A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x018e A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x019f A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03da A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03f3 A[Catch: Exception -> 0x06fd, TryCatch #1 {Exception -> 0x06fd, blocks: (B:41:0x00e8, B:42:0x0190, B:44:0x0194, B:45:0x0198, B:49:0x01fd, B:51:0x0205, B:53:0x020d, B:55:0x0211, B:57:0x0220, B:59:0x024a, B:62:0x0250, B:64:0x0258, B:66:0x025e, B:69:0x0262, B:71:0x0278, B:74:0x027e, B:75:0x0282, B:77:0x028e, B:78:0x0294, B:80:0x029a, B:82:0x02a0, B:83:0x03c5, B:84:0x03d2, B:85:0x03d4, B:87:0x03da, B:95:0x03ed, B:201:0x06fc, B:97:0x03f3, B:99:0x03f7, B:100:0x0412, B:102:0x0418, B:109:0x0429, B:105:0x042f, B:112:0x0433, B:118:0x0443, B:120:0x044d, B:122:0x0453, B:125:0x045b, B:126:0x0463, B:128:0x046a, B:132:0x0476, B:133:0x047e, B:135:0x0488, B:136:0x048c, B:138:0x04a8, B:140:0x04b0, B:142:0x04b8, B:147:0x04e8, B:153:0x0566, B:155:0x056a, B:160:0x057c, B:162:0x0584, B:164:0x058c, B:166:0x0596, B:169:0x05bf, B:171:0x05d0, B:174:0x060c, B:175:0x0611, B:177:0x0617, B:179:0x061d, B:181:0x0627, B:184:0x0637, B:186:0x0657, B:187:0x065c, B:189:0x0660, B:190:0x0665, B:192:0x0669, B:193:0x066e, B:195:0x0677, B:200:0x06f8, B:202:0x060f, B:203:0x05b3, B:205:0x04ef, B:207:0x04f8, B:209:0x050a, B:210:0x050e, B:211:0x0514, B:213:0x051a, B:214:0x0520, B:217:0x0531, B:218:0x0537, B:221:0x053f, B:227:0x04b6, B:228:0x04bf, B:231:0x04c7, B:233:0x04d3, B:234:0x04d6, B:236:0x04de, B:241:0x06a9, B:242:0x06d2, B:243:0x06dd, B:244:0x06df, B:245:0x06b3, B:247:0x02a4, B:249:0x02aa, B:250:0x02ba, B:252:0x02c0, B:255:0x02ca, B:258:0x02d2, B:260:0x02e0, B:264:0x02e8, B:267:0x02f1, B:269:0x0311, B:271:0x031b, B:273:0x031f, B:275:0x0323, B:276:0x0327, B:289:0x034d, B:291:0x0353, B:293:0x0358, B:294:0x035d, B:296:0x036f, B:297:0x0371, B:299:0x0386, B:301:0x038a, B:304:0x03a9, B:305:0x038e, B:307:0x0394, B:309:0x039e, B:311:0x0399, B:312:0x035b, B:314:0x03cb, B:315:0x03c3, B:316:0x06ce, B:317:0x06b8, B:319:0x06bd, B:320:0x06cb, B:321:0x00ec, B:322:0x00f5, B:324:0x00fb, B:327:0x010b, B:331:0x0119, B:334:0x011f, B:343:0x0128, B:344:0x014b, B:346:0x0151, B:350:0x0163, B:353:0x0169, B:355:0x012d, B:356:0x0131, B:358:0x0137, B:364:0x0173, B:365:0x0185, B:367:0x018e, B:368:0x019f, B:370:0x01a7, B:371:0x01aa, B:373:0x01ae, B:374:0x06f3, B:376:0x016d, B:385:0x017c, B:386:0x0179), top: B:38:0x00e2, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r24v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v28, types: [X.a7L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.UqN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.UqN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, java.util.AbstractCollection, java.util.EnumSet] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        DRh dRh;
        Object obj2;
        InterfaceC80368c2n interfaceC80368c2n;
        Object obj3;
        C62872UqO c62872UqO;
        C62872UqO c62872UqO2;
        C92368fay c92368fay;
        C92365fav c92365fav;
        Integer num;
        Object obj4;
        AbstractC411829j abstractC411829j;
        C9DN c9dn;
        Long l;
        int i;
        AbstractC411829j abstractC411829j2;
        String A0H;
        C74748aFc c74748aFc;
        boolean z;
        String str;
        int i2;
        int intValue;
        Integer num2;
        String str2;
        String str3;
        String str4;
        String str5;
        String A01;
        C74264a7S c74264a7S;
        JSONObject A1G;
        String A00;
        boolean has;
        String obj5;
        Long A0O;
        String A002;
        String str6;
        InterfaceC27505Dtz B5q;
        EnumC23891Lj enumC23891Lj;
        Object emit;
        InterfaceC27419DsN interfaceC27419DsN;
        int i3;
        Object c77356bC5;
        switch (this.$t) {
            case 0:
                Object obj6 = this.A01;
                String str7 = (String) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC213719y.A1W(obj6, ((C74592aCw) this.A03).A01.A02)) {
                        C3F1 A03 = C1EJ.A03();
                        C80030bwS c80030bwS = new C80030bwS(obj6, this.A03, str7, null, 1);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C1FN.A00(this, A03, c80030bwS) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                Object obj7 = this.A02;
                Object obj8 = this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
                C92368fay c92368fay2 = C92368fay.A00;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                Object invoke = interfaceC87864aF.invoke(obj7, obj8, c92368fay2, this);
                return invoke == enumC23891Lj3 ? enumC23891Lj3 : invoke;
            case 2:
                C74692aEh c74692aEh = (C74692aEh) this.A01;
                C197799n9 c197799n9 = (C197799n9) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                OpenMessageListEnricher openMessageListEnricher = (OpenMessageListEnricher) this.A03;
                C48088Nxm c48088Nxm = openMessageListEnricher.A05;
                if (c48088Nxm != null) {
                    List<C24154Bvk> list2 = c74692aEh.A00;
                    boolean z2 = c74692aEh.A02;
                    List list3 = c197799n9 != null ? c197799n9.A00 : null;
                    C65054Vlt.A17(list2, 0);
                    try {
                        if (z2) {
                            obj3 = null;
                            interfaceC80368c2n = C77234bA2.A00;
                        } else {
                            C24154Bvk c24154Bvk = null;
                            String str8 = "";
                            long j = Long.MIN_VALUE;
                            for (C24154Bvk c24154Bvk2 : list2) {
                                Long A1f = AbstractC71823YpB.A1f(c24154Bvk2.A0R());
                                if (A1f != null) {
                                    long longValue = A1f.longValue();
                                    String A0N = c24154Bvk2.A0N();
                                    if (longValue > j || (longValue == j && A0N.compareTo(str8) > 0)) {
                                        str8 = c24154Bvk2.A0N();
                                        j = longValue;
                                        c24154Bvk = c24154Bvk2;
                                    }
                                }
                            }
                            if (list3 != null) {
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    InterfaceC101485ipC A003 = C76239ajo.A00(it);
                                    String CVk = A003.CVk();
                                    long DiH = A003.DiH();
                                    if (DiH > j || (DiH == j && CVk.compareTo(str8) > 0)) {
                                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                if (C65054Vlt.areEqual(((C24154Bvk) it2.next()).A0O(), A003.Cm6())) {
                                                    break;
                                                }
                                            }
                                        }
                                        obj2 = C76124ahh.A00;
                                        Object obj9 = obj2;
                                        if (!obj2.equals(C76123ahg.A00)) {
                                            obj3 = obj2;
                                            interfaceC80368c2n = C77233bA1.A00;
                                        } else if (obj2.equals(C76124ahh.A00)) {
                                            obj3 = obj2;
                                            interfaceC80368c2n = C77235bA3.A00;
                                        } else {
                                            if (!(obj2 instanceof C74257a7L)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            C24154Bvk c24154Bvk3 = ((C74257a7L) obj9).A00;
                                            String A0N2 = c24154Bvk3.A0N();
                                            String A0O2 = c24154Bvk3.A0O();
                                            String A0R = c24154Bvk3.A0R();
                                            InterfaceC39780KCt interfaceC39780KCt = c24154Bvk3.A00;
                                            boolean BSa = interfaceC39780KCt.BSa(-376203674);
                                            String Cnd = interfaceC39780KCt.Cnd(-460217313);
                                            String Cnd2 = interfaceC39780KCt.Cnd(-1181644773);
                                            String Cnd3 = interfaceC39780KCt.Cnd(-1315712159);
                                            C65054Vlt.A17(A0N2, 0);
                                            C65054Vlt.A14(A0O2);
                                            C65054Vlt.A0v(A0R);
                                            C77232bA0 c77232bA0 = new C77232bA0();
                                            c77232bA0.A01 = A0N2;
                                            c77232bA0.A03 = A0O2;
                                            c77232bA0.A05 = A0R;
                                            c77232bA0.A06 = BSa;
                                            c77232bA0.A02 = Cnd;
                                            c77232bA0.A04 = Cnd2;
                                            c77232bA0.A00 = Cnd3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj3 = obj2;
                                            interfaceC80368c2n = c77232bA0;
                                        }
                                    }
                                }
                            }
                            if (c24154Bvk != null) {
                                ?? c74257a7L = new C74257a7L();
                                c74257a7L.A00 = c24154Bvk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c74257a7L;
                            } else {
                                obj2 = C76123ahg.A00;
                            }
                            Object obj92 = obj2;
                            if (!obj2.equals(C76123ahg.A00)) {
                            }
                        }
                        C02460Cn c02460Cn = c48088Nxm.A02;
                        if (!C65054Vlt.areEqual(c02460Cn != null ? (InterfaceC80368c2n) c02460Cn.first : null, interfaceC80368c2n)) {
                            if (obj3 != null) {
                                if (obj3.equals(C76123ahg.A00) || obj3.equals(C76124ahh.A00)) {
                                    C92368fay c92368fay3 = C92368fay.A00;
                                    C92365fav c92365fav2 = C92365fav.A00;
                                    ?? c62871UqN = new C62871UqN();
                                    c62871UqN.A00 = c92368fay3;
                                    c62871UqN.A01 = c92365fav2;
                                    c62872UqO2 = c62871UqN;
                                } else {
                                    if (!(obj3 instanceof C74257a7L)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C24154Bvk c24154Bvk4 = ((C74257a7L) obj3).A00;
                                    if (!c24154Bvk4.A00.BSa(-376203674)) {
                                        InterfaceC39780KCt interfaceC39780KCt2 = c24154Bvk4.A00;
                                        String Cnd4 = interfaceC39780KCt2.Cnd(-460217313);
                                        String A0N3 = c24154Bvk4.A0N();
                                        String A0O3 = c24154Bvk4.A0O();
                                        long parseLong = Long.parseLong(c24154Bvk4.A0R());
                                        String Cnd5 = interfaceC39780KCt2.Cnd(-1315712159);
                                        String Cnd6 = interfaceC39780KCt2.Cnd(-1181644773);
                                        String str9 = null;
                                        if (Cnd6 != null && !AbstractC27628Dw9.A1J(Cnd6)) {
                                            try {
                                                InterfaceC135096qW nullableAdaptedObject = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd6);
                                                if (nullableAdaptedObject != null && (B5q = nullableAdaptedObject.B5q()) != null) {
                                                    str9 = B5q.B4K();
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                        C65054Vlt.A17(A0N3, 0);
                                        C74486aB8 c74486aB8 = new C74486aB8();
                                        c74486aB8.A03 = A0N3;
                                        c74486aB8.A04 = A0O3;
                                        c74486aB8.A00 = parseLong;
                                        c74486aB8.A02 = Cnd5;
                                        c74486aB8.A01 = str9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (Cnd4 != null && !AbstractC27628Dw9.A1J(Cnd4)) {
                                            try {
                                                A1G = AbstractC213519w.A1G(Cnd4);
                                                A00 = AbstractC166098Op.A00(276);
                                                has = A1G.has(A00);
                                                if (!has) {
                                                    A00 = AbstractC23092Baa.A00(589);
                                                }
                                            } catch (JSONException unused2) {
                                                num = C0PC.A01;
                                                c74264a7S = new C74264a7S();
                                            }
                                            if (A1G.has(A00)) {
                                                JSONArray optJSONArray = A1G.optJSONArray(A00);
                                                if (optJSONArray == null) {
                                                    num = C0PC.A0C;
                                                } else if (optJSONArray.length() != 0) {
                                                    C1IL A0I = C1IJ.A0I(0, optJSONArray.length());
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    Iterator it3 = A0I.iterator();
                                                    while (it3.hasNext()) {
                                                        int A05 = C5N9.A05(it3);
                                                        JSONObject optJSONObject = optJSONArray.optJSONObject(A05);
                                                        if (optJSONObject != null && (A002 = AbstractC76134aht.A00(optJSONObject, "title")) != null) {
                                                            String A004 = AbstractC76134aht.A00(optJSONObject, TraceFieldType.ContentType);
                                                            String A005 = AbstractC76134aht.A00(optJSONObject, "payload");
                                                            if (A005 != null || (optJSONObject.isNull("payload") && (!has || AbstractC65056Vlv.A1Q(AbstractC76134aht.A00, A004)))) {
                                                                String A006 = AbstractC76134aht.A00(optJSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                                                String A007 = AbstractC76134aht.A00(optJSONObject, "label");
                                                                String A008 = AbstractC76134aht.A00(optJSONObject, "image_url");
                                                                String A009 = AbstractC76134aht.A00(optJSONObject, "full_text");
                                                                JSONObject optJSONObject2 = optJSONObject.optJSONObject("data");
                                                                if (optJSONObject2 != null) {
                                                                    Object opt = optJSONObject2.opt("lead_form_id");
                                                                    if ((opt instanceof String) || (opt instanceof Integer) || (opt instanceof Long)) {
                                                                        str6 = opt.toString();
                                                                        C74524aBn c74524aBn = new C74524aBn();
                                                                        c74524aBn.A00 = A05;
                                                                        c74524aBn.A08 = A002;
                                                                        c74524aBn.A01 = A004;
                                                                        c74524aBn.A07 = A005;
                                                                        c74524aBn.A03 = A006;
                                                                        c74524aBn.A05 = A007;
                                                                        c74524aBn.A04 = A008;
                                                                        c74524aBn.A02 = A009;
                                                                        c74524aBn.A06 = str6;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        A11.add(c74524aBn);
                                                                    }
                                                                }
                                                                str6 = null;
                                                                C74524aBn c74524aBn2 = new C74524aBn();
                                                                c74524aBn2.A00 = A05;
                                                                c74524aBn2.A08 = A002;
                                                                c74524aBn2.A01 = A004;
                                                                c74524aBn2.A07 = A005;
                                                                c74524aBn2.A03 = A006;
                                                                c74524aBn2.A05 = A007;
                                                                c74524aBn2.A04 = A008;
                                                                c74524aBn2.A02 = A009;
                                                                c74524aBn2.A06 = str6;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A11.add(c74524aBn2);
                                                            }
                                                        }
                                                    }
                                                    if (A11.isEmpty()) {
                                                        num = C0PC.A0N;
                                                    } else {
                                                        Integer num3 = !has ? C0PC.A01 : C0PC.A00;
                                                        Integer num4 = C65054Vlt.areEqual(A1G.opt(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), "vertical") ? C0PC.A01 : C0PC.A00;
                                                        String A0010 = AbstractC76134aht.A00(A1G, "message_classification");
                                                        AbstractC76134aht.A00(A1G, "trigger");
                                                        Object opt2 = A1G.opt("ad_id");
                                                        if ((!(opt2 instanceof String) && !(opt2 instanceof Integer) && !(opt2 instanceof Long)) || (obj5 = opt2.toString()) == null || (A0O = C3B9.A0O(obj5)) == null || A0O.longValue() <= 0) {
                                                            A0O = null;
                                                        }
                                                        String A0011 = AbstractC76134aht.A00(A1G, "ad_type");
                                                        C74512aBb c74512aBb = new C74512aBb();
                                                        c74512aBb.A00 = c74486aB8;
                                                        c74512aBb.A01 = num3;
                                                        c74512aBb.A02 = num4;
                                                        c74512aBb.A06 = A11;
                                                        c74512aBb.A05 = A0010;
                                                        c74512aBb.A03 = A0O;
                                                        c74512aBb.A04 = A0011;
                                                        obj4 = c74512aBb;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (obj4 instanceof C74264a7S) {
                                                            int intValue2 = ((C74264a7S) obj4).A00.intValue();
                                                            if (intValue2 != 0 && intValue2 != 1 && intValue2 != 2 && intValue2 != 3) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                        } else {
                                                            if (!(obj4 instanceof C74512aBb)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            C74512aBb c74512aBb2 = (C74512aBb) obj4;
                                                            String Cnd7 = interfaceC39780KCt2.Cnd(-460217313);
                                                            AnonymousClass296 A0012 = AnonymousClass296.A00();
                                                            List list4 = c74512aBb2.A06;
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            for (Object obj10 : list4) {
                                                                if ("bic_opt_in".equals(((C74524aBn) obj10).A01)) {
                                                                    A112.add(obj10);
                                                                } else {
                                                                    A113.add(obj10);
                                                                }
                                                            }
                                                            ?? noneOf = EnumSet.noneOf(EnumC73460Zrl.class);
                                                            if (c74512aBb2.A03 == null) {
                                                                if (Cnd7 == null) {
                                                                    Cnd7 = "";
                                                                }
                                                                try {
                                                                    JSONObject A1G2 = AbstractC213519w.A1G(Cnd7);
                                                                    if (A1G2.has("ad_id")) {
                                                                        if (!A1G2.isNull("ad_id")) {
                                                                            C65054Vlt.A16(noneOf);
                                                                            noneOf.add(EnumC73460Zrl.A04);
                                                                        }
                                                                    }
                                                                } catch (Exception unused3) {
                                                                }
                                                            }
                                                            ?? A0w = AbstractC213719y.A0w(A113);
                                                            Iterator it4 = A113.iterator();
                                                            while (true) {
                                                                String str10 = null;
                                                                if (it4.hasNext()) {
                                                                    C74524aBn c74524aBn3 = (C74524aBn) it4.next();
                                                                    String str11 = c74524aBn3.A07;
                                                                    if (str11 == null) {
                                                                        str11 = "";
                                                                    }
                                                                    try {
                                                                        abstractC411829j = A0012.A0H(str11);
                                                                    } catch (Exception unused4) {
                                                                        abstractC411829j = null;
                                                                    }
                                                                    String str12 = c74512aBb2.A05;
                                                                    C9DN A0013 = C9DN.A00(str11);
                                                                    if (A0013 == C9DN.A08) {
                                                                        A0013 = C9DN.A0S;
                                                                        c9dn = A0013;
                                                                    } else {
                                                                        c9dn = C9DN.A0S;
                                                                        if (A0013 == c9dn) {
                                                                            if (abstractC411829j != null) {
                                                                                if (C0ID.A0J(abstractC411829j.A0g("is_proactive_nudge"), false)) {
                                                                                    A0013 = C9DN.A07;
                                                                                } else if ("ad_message".equals(str12)) {
                                                                                    A0013 = C9DN.A04;
                                                                                }
                                                                            }
                                                                            A0013 = c9dn;
                                                                        }
                                                                    }
                                                                    C2L7 A0K = A0012.A0K();
                                                                    A0K.A0k("quick_reply").A0u("payload", str11);
                                                                    AbstractC411829j A0014 = AbstractC75090aLa.A00(A0K, A0012);
                                                                    String str13 = null;
                                                                    if (A0014 == null || (A01 = AbstractC411829j.A01(A0014, "ad_id", null)) == null || (l = C3B9.A0O(A01)) == null) {
                                                                        l = c74512aBb2.A03;
                                                                    }
                                                                    String str14 = c74512aBb2.A00.A01;
                                                                    if (l != null || A0014 != null || (str14 != null && str14.length() != 0)) {
                                                                        Integer A0015 = AbstractC75091aLb.A00(c74512aBb2.A04);
                                                                        boolean z3 = false;
                                                                        if (A0014 != null) {
                                                                            z3 = true;
                                                                            str13 = AbstractC411829j.A01(A0014, AbstractC23092Baa.A00(7), null);
                                                                            AbstractC411829j A0g = A0014.A0g("suggestion_depth");
                                                                            if (A0g != null) {
                                                                                i = A0g.A05();
                                                                                abstractC411829j2 = A0014.A0g("should_show_csm");
                                                                                boolean A0J = C0ID.A0J(abstractC411829j2, false);
                                                                                boolean A0J2 = C0ID.A0J(A0014 != null ? A0014.A0g("should_log_csm_exposure") : null, false);
                                                                                A0H = C0ID.A0H(A0014 != null ? A0014.A0g("ad_impression_token") : null, null);
                                                                                if (A0H == null) {
                                                                                    A0H = "";
                                                                                }
                                                                                C65054Vlt.A11(A0H);
                                                                                c74748aFc = new C74748aFc();
                                                                                c74748aFc.A02 = l;
                                                                                c74748aFc.A01 = A0015;
                                                                                c74748aFc.A03 = str14;
                                                                                c74748aFc.A06 = z3;
                                                                                c74748aFc.A05 = str13;
                                                                                c74748aFc.A00 = i;
                                                                                c74748aFc.A08 = A0J;
                                                                                c74748aFc.A07 = A0J2;
                                                                                c74748aFc.A04 = A0H;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                if (c74748aFc != null && c74748aFc.A06) {
                                                                                    C65054Vlt.A16(noneOf);
                                                                                    noneOf.add(EnumC73460Zrl.A02);
                                                                                }
                                                                                if (A0013 == c9dn || c74748aFc != null || noneOf.contains(EnumC73460Zrl.A04)) {
                                                                                    z = false;
                                                                                } else {
                                                                                    z = true;
                                                                                    if (c74512aBb2.A01 != C0PC.A00 || "ad_message".equals(c74512aBb2.A05)) {
                                                                                        noneOf.add(EnumC73460Zrl.A03);
                                                                                    }
                                                                                }
                                                                                C74486aB8 c74486aB82 = c74512aBb2.A00;
                                                                                str = c74486aB82.A03;
                                                                                int i4 = c74524aBn3.A00;
                                                                                C65054Vlt.A17(str, 0);
                                                                                long j2 = -3750763034362895579L;
                                                                                for (i2 = 0; i2 < AbstractC27617Dvx.A1b(str).length; i2++) {
                                                                                    j2 = (j2 ^ (255 & r4[i2])) * 1099511628211L;
                                                                                }
                                                                                long j3 = (i4 & 255) | ((j2 << 8) & Long.MAX_VALUE) | Long.MIN_VALUE;
                                                                                String str15 = c74524aBn3.A08;
                                                                                String str16 = c74524aBn3.A05;
                                                                                String str17 = c74524aBn3.A03;
                                                                                String str18 = c74486aB82.A02;
                                                                                long j4 = c74486aB82.A00;
                                                                                String str19 = c74486aB82.A04;
                                                                                String str20 = c74524aBn3.A04;
                                                                                intValue = c74512aBb2.A02.intValue();
                                                                                if (intValue != 0) {
                                                                                    num2 = C0PC.A00;
                                                                                } else {
                                                                                    if (intValue != 1) {
                                                                                        throw AbstractC213519w.A1A();
                                                                                    }
                                                                                    num2 = C0PC.A01;
                                                                                }
                                                                                String str21 = c74524aBn3.A02;
                                                                                if (z && c74512aBb2.A01 == C0PC.A00 && !"ad_message".equals(c74512aBb2.A05)) {
                                                                                    C2L7 A0K2 = A0012.A0K();
                                                                                    C2L7 A0k = A0K2.A0k("quick_reply");
                                                                                    str2 = c74524aBn3.A07;
                                                                                    if (str2 == null) {
                                                                                        str2 = "";
                                                                                    }
                                                                                    A0k.A0u("payload", str2);
                                                                                    A0k.A0u(TraceFieldType.ContentType, c74524aBn3.A01);
                                                                                    A0k._children.put("quick_reply_source", C2NL.A00);
                                                                                    A0k.A0q("position", c74524aBn3.A00);
                                                                                    str3 = c74524aBn3.A03;
                                                                                    if (str3 != null) {
                                                                                        A0k.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                                                                                    }
                                                                                    str4 = c74524aBn3.A05;
                                                                                    if (str4 != null) {
                                                                                        A0k.A0u("label", str4);
                                                                                    }
                                                                                    str5 = c74524aBn3.A06;
                                                                                    if (str5 != null) {
                                                                                        A0k.A0u("lead_form_id", str5);
                                                                                    }
                                                                                    str10 = A0012.A0W(A0K2);
                                                                                    C65054Vlt.A0r(str10);
                                                                                }
                                                                                A0w.add(new C147007Yl(null, null, c74748aFc, A0013, num2, null, Long.valueOf(j4), str15, str18, str16, str17, str20, null, null, null, null, str21, null, str10, str, str19, j3));
                                                                            }
                                                                        }
                                                                        i = 0;
                                                                        if (A0014 == null) {
                                                                            abstractC411829j2 = null;
                                                                            boolean A0J3 = C0ID.A0J(abstractC411829j2, false);
                                                                            boolean A0J22 = C0ID.A0J(A0014 != null ? A0014.A0g("should_log_csm_exposure") : null, false);
                                                                            A0H = C0ID.A0H(A0014 != null ? A0014.A0g("ad_impression_token") : null, null);
                                                                            if (A0H == null) {
                                                                            }
                                                                            C65054Vlt.A11(A0H);
                                                                            c74748aFc = new C74748aFc();
                                                                            c74748aFc.A02 = l;
                                                                            c74748aFc.A01 = A0015;
                                                                            c74748aFc.A03 = str14;
                                                                            c74748aFc.A06 = z3;
                                                                            c74748aFc.A05 = str13;
                                                                            c74748aFc.A00 = i;
                                                                            c74748aFc.A08 = A0J3;
                                                                            c74748aFc.A07 = A0J22;
                                                                            c74748aFc.A04 = A0H;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            if (c74748aFc != null) {
                                                                                C65054Vlt.A16(noneOf);
                                                                                noneOf.add(EnumC73460Zrl.A02);
                                                                            }
                                                                            if (A0013 == c9dn) {
                                                                            }
                                                                            z = false;
                                                                            C74486aB8 c74486aB822 = c74512aBb2.A00;
                                                                            str = c74486aB822.A03;
                                                                            int i42 = c74524aBn3.A00;
                                                                            C65054Vlt.A17(str, 0);
                                                                            long j22 = -3750763034362895579L;
                                                                            while (i2 < AbstractC27617Dvx.A1b(str).length) {
                                                                            }
                                                                            long j32 = (i42 & 255) | ((j22 << 8) & Long.MAX_VALUE) | Long.MIN_VALUE;
                                                                            String str152 = c74524aBn3.A08;
                                                                            String str162 = c74524aBn3.A05;
                                                                            String str172 = c74524aBn3.A03;
                                                                            String str182 = c74486aB822.A02;
                                                                            long j42 = c74486aB822.A00;
                                                                            String str192 = c74486aB822.A04;
                                                                            String str202 = c74524aBn3.A04;
                                                                            intValue = c74512aBb2.A02.intValue();
                                                                            if (intValue != 0) {
                                                                            }
                                                                            String str212 = c74524aBn3.A02;
                                                                            if (z) {
                                                                                C2L7 A0K22 = A0012.A0K();
                                                                                C2L7 A0k2 = A0K22.A0k("quick_reply");
                                                                                str2 = c74524aBn3.A07;
                                                                                if (str2 == null) {
                                                                                }
                                                                                A0k2.A0u("payload", str2);
                                                                                A0k2.A0u(TraceFieldType.ContentType, c74524aBn3.A01);
                                                                                A0k2._children.put("quick_reply_source", C2NL.A00);
                                                                                A0k2.A0q("position", c74524aBn3.A00);
                                                                                str3 = c74524aBn3.A03;
                                                                                if (str3 != null) {
                                                                                }
                                                                                str4 = c74524aBn3.A05;
                                                                                if (str4 != null) {
                                                                                }
                                                                                str5 = c74524aBn3.A06;
                                                                                if (str5 != null) {
                                                                                }
                                                                                str10 = A0012.A0W(A0K22);
                                                                                C65054Vlt.A0r(str10);
                                                                            }
                                                                            A0w.add(new C147007Yl(null, null, c74748aFc, A0013, num2, null, Long.valueOf(j42), str152, str182, str162, str172, str202, null, null, null, null, str212, null, str10, str, str192, j32));
                                                                        }
                                                                        abstractC411829j2 = A0014.A0g("should_show_csm");
                                                                        boolean A0J32 = C0ID.A0J(abstractC411829j2, false);
                                                                        boolean A0J222 = C0ID.A0J(A0014 != null ? A0014.A0g("should_log_csm_exposure") : null, false);
                                                                        A0H = C0ID.A0H(A0014 != null ? A0014.A0g("ad_impression_token") : null, null);
                                                                        if (A0H == null) {
                                                                        }
                                                                        C65054Vlt.A11(A0H);
                                                                        c74748aFc = new C74748aFc();
                                                                        c74748aFc.A02 = l;
                                                                        c74748aFc.A01 = A0015;
                                                                        c74748aFc.A03 = str14;
                                                                        c74748aFc.A06 = z3;
                                                                        c74748aFc.A05 = str13;
                                                                        c74748aFc.A00 = i;
                                                                        c74748aFc.A08 = A0J32;
                                                                        c74748aFc.A07 = A0J222;
                                                                        c74748aFc.A04 = A0H;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        if (c74748aFc != null) {
                                                                        }
                                                                        if (A0013 == c9dn) {
                                                                        }
                                                                        z = false;
                                                                        C74486aB8 c74486aB8222 = c74512aBb2.A00;
                                                                        str = c74486aB8222.A03;
                                                                        int i422 = c74524aBn3.A00;
                                                                        C65054Vlt.A17(str, 0);
                                                                        long j222 = -3750763034362895579L;
                                                                        while (i2 < AbstractC27617Dvx.A1b(str).length) {
                                                                        }
                                                                        long j322 = (i422 & 255) | ((j222 << 8) & Long.MAX_VALUE) | Long.MIN_VALUE;
                                                                        String str1522 = c74524aBn3.A08;
                                                                        String str1622 = c74524aBn3.A05;
                                                                        String str1722 = c74524aBn3.A03;
                                                                        String str1822 = c74486aB8222.A02;
                                                                        long j422 = c74486aB8222.A00;
                                                                        String str1922 = c74486aB8222.A04;
                                                                        String str2022 = c74524aBn3.A04;
                                                                        intValue = c74512aBb2.A02.intValue();
                                                                        if (intValue != 0) {
                                                                        }
                                                                        String str2122 = c74524aBn3.A02;
                                                                        if (z) {
                                                                        }
                                                                        A0w.add(new C147007Yl(null, null, c74748aFc, A0013, num2, null, Long.valueOf(j422), str1522, str1822, str1622, str1722, str2022, null, null, null, null, str2122, null, str10, str, str1922, j322));
                                                                    }
                                                                    c74748aFc = null;
                                                                    if (c74748aFc != null) {
                                                                    }
                                                                    if (A0013 == c9dn) {
                                                                    }
                                                                    z = false;
                                                                    C74486aB8 c74486aB82222 = c74512aBb2.A00;
                                                                    str = c74486aB82222.A03;
                                                                    int i4222 = c74524aBn3.A00;
                                                                    C65054Vlt.A17(str, 0);
                                                                    long j2222 = -3750763034362895579L;
                                                                    while (i2 < AbstractC27617Dvx.A1b(str).length) {
                                                                    }
                                                                    long j3222 = (i4222 & 255) | ((j2222 << 8) & Long.MAX_VALUE) | Long.MIN_VALUE;
                                                                    String str15222 = c74524aBn3.A08;
                                                                    String str16222 = c74524aBn3.A05;
                                                                    String str17222 = c74524aBn3.A03;
                                                                    String str18222 = c74486aB82222.A02;
                                                                    long j4222 = c74486aB82222.A00;
                                                                    String str19222 = c74486aB82222.A04;
                                                                    String str20222 = c74524aBn3.A04;
                                                                    intValue = c74512aBb2.A02.intValue();
                                                                    if (intValue != 0) {
                                                                    }
                                                                    String str21222 = c74524aBn3.A02;
                                                                    if (z) {
                                                                    }
                                                                    A0w.add(new C147007Yl(null, null, c74748aFc, A0013, num2, null, Long.valueOf(j4222), str15222, str18222, str16222, str17222, str20222, null, null, null, null, str21222, null, str10, str, str19222, j3222));
                                                                } else {
                                                                    A0w.isEmpty();
                                                                    A112.size();
                                                                    C65054Vlt.A16(noneOf);
                                                                    c92365fav = noneOf;
                                                                    c92368fay = A0w;
                                                                }
                                                            }
                                                            ?? c62871UqN2 = new C62871UqN();
                                                            c62871UqN2.A00 = c92368fay;
                                                            c62871UqN2.A01 = c92365fav;
                                                            c62872UqO2 = c62871UqN2;
                                                        }
                                                    }
                                                }
                                                c74264a7S = new C74264a7S();
                                                c74264a7S.A00 = num;
                                                obj4 = c74264a7S;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (obj4 instanceof C74264a7S) {
                                                }
                                            }
                                        }
                                        num = C0PC.A00;
                                        c74264a7S = new C74264a7S();
                                        c74264a7S.A00 = num;
                                        obj4 = c74264a7S;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (obj4 instanceof C74264a7S) {
                                        }
                                    }
                                    C92368fay c92368fay4 = C92368fay.A00;
                                    c92365fav = C92365fav.A00;
                                    c92368fay = c92368fay4;
                                    ?? c62871UqN22 = new C62871UqN();
                                    c62871UqN22.A00 = c92368fay;
                                    c62871UqN22.A01 = c92365fav;
                                    c62872UqO2 = c62871UqN22;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62872UqO = c62872UqO2;
                            } else {
                                c62872UqO = C62872UqO.A00;
                            }
                            c48088Nxm.A02 = C02460Cn.A00(interfaceC80368c2n, c62872UqO);
                            C48810OQm.A00(c48088Nxm.A00, c48088Nxm.A01, new C57918Sgc(c62872UqO, c48088Nxm, 4));
                        }
                    } catch (Exception e) {
                        C1LZ.A03.e("OpenQuickReplyTailRegistry", "Quick reply tail projection failed", e);
                        EnumC47492Nnv enumC47492Nnv = EnumC47492Nnv.A03;
                        c48088Nxm.A02 = null;
                        C48810OQm.A00(c48088Nxm.A00, c48088Nxm.A01, new C57918Sgc(enumC47492Nnv, c48088Nxm, 3));
                    }
                }
                String str22 = ((FbUserSessionImpl) openMessageListEnricher.A01).A00;
                List list5 = c74692aEh.A00;
                List list6 = c74692aEh.A01;
                if (!list6.isEmpty() && (dRh = (DRh) ((Optional) openMessageListEnricher.A09.getValue()).orNull()) != null) {
                    list5 = dRh.A04(list5, list6);
                }
                C92365fav c92365fav3 = C92365fav.A00;
                C197799n9 A04 = C26386DSk.A04(str22, list5, C92366faw.A00, c92365fav3, c92365fav3, false, true, true, true);
                int i5 = c74692aEh.A03 ? 1 : 4;
                List list7 = AbstractC75100aLk.A00(A04, c197799n9, null, i5).A00;
                C65054Vlt.A17(list7, 0);
                LinkedHashMap A114 = AbstractC213519w.A11();
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it5 = list7.iterator();
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        if (!A12.isEmpty()) {
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj11 : list7) {
                                int i8 = i6 + 1;
                                if (i6 >= 0) {
                                    if (!AbstractC213619x.A1Y(A12, i6)) {
                                        A115.add(obj11);
                                    }
                                    i6 = i8;
                                }
                            }
                            list7 = A115;
                        }
                        C197799n9 c197799n92 = new C197799n9(list7);
                        int i9 = c74692aEh.A02 ? 1 : 4;
                        List list8 = ((AbstractC99267hzq) A04).A00;
                        InterfaceC101485ipC interfaceC101485ipC = (InterfaceC101485ipC) AbstractC65056Vlv.A0k(list8);
                        long D1p = interfaceC101485ipC != null ? interfaceC101485ipC.D1p() : 0L;
                        InterfaceC101485ipC interfaceC101485ipC2 = (InterfaceC101485ipC) AbstractC65056Vlv.A0m(list8);
                        return new C134786pt(c197799n92, null, null, C0PC.A00, null, i5, i9, D1p, interfaceC101485ipC2 != null ? interfaceC101485ipC2.D1p() : 0L, false);
                    }
                    Object next = it5.next();
                    int i10 = i7 + 1;
                    if (i7 >= 0) {
                        C76239ajo c76239ajo = (C76239ajo) next;
                        if (!AbstractC75101aLl.A00(c76239ajo) && (list = c76239ajo.A02) != null) {
                            Iterator it6 = list.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    break;
                                }
                                Long BSh = ((InterfaceC108171l0k) it6.next()).BSh();
                                if (BSh != null) {
                                    Number A0o = C5N9.A0o(BSh, A114);
                                    if (A0o == null) {
                                        AnonymousClass001.A1I(BSh, A114, i7);
                                    } else {
                                        long DiH2 = c76239ajo.A00.DiH();
                                        long DiH3 = ((C76239ajo) list7.get(A0o.intValue())).A00.DiH();
                                        Integer valueOf = Integer.valueOf(i7);
                                        if (DiH2 >= DiH3) {
                                            A114.put(BSh, valueOf);
                                            A12.add(A0o);
                                        } else {
                                            A12.add(valueOf);
                                        }
                                    }
                                }
                            }
                        }
                        i7 = i10;
                    }
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            case 3:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Throwable th = (Throwable) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    c77356bC5 = new C49468Okc((ThreadKey) this.A01, th);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i3;
                    emit = interfaceC27419DsN.emit(c77356bC5, this);
                    if (emit == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th2 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ((C78940bdX) this.A03).A00.softReport("OxygenInstallSDK_UnexpectedException", th2);
                    c77356bC5 = new C77356bC5();
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i3;
                    emit = interfaceC27419DsN.emit(c77356bC5, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th3 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ((C72132Yw0) this.A03).A09.softReport("OxygenInstallSDK_UnexpectedException", th3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN2.emit(null, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                Object[] objArr = (Object[]) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Boolean[] boolArr = (Boolean[]) objArr;
                    int length = boolArr.length;
                    boolean z4 = false;
                    int i11 = 0;
                    while (true) {
                        if (i11 < length) {
                            if (boolArr[i11].booleanValue()) {
                                z4 = true;
                            } else {
                                i11++;
                            }
                        }
                    }
                    Boolean valueOf2 = Boolean.valueOf(z4);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN3.emit(valueOf2, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80042bwf(C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80042bwf(Object obj, C4I3 c4i3, int i, int i2) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
