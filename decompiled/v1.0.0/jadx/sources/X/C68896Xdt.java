package X;

import android.util.LongSparseArray;
import android.util.Pair;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xdt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68896Xdt {
    public final int A00;
    public final C65410Vs9 A01;
    public final C70264Y8k A02;
    public final XVI A03;
    public final XVI A04;
    public final C67713Wvc A05;

    public C68896Xdt(C65410Vs9 c65410Vs9, C67776Wwm c67776Wwm, XVI xvi, XVI xvi2, C67713Wvc c67713Wvc, int i) {
        C65054Vlt.A0w(c67776Wwm);
        this.A00 = i;
        this.A04 = xvi;
        this.A03 = xvi2;
        this.A05 = c67713Wvc;
        this.A01 = c65410Vs9;
        C70264Y8k c70264Y8k = new C70264Y8k();
        c70264Y8k.A02 = c67776Wwm;
        c70264Y8k.A04 = this;
        c70264Y8k.A06 = xvi2;
        c70264Y8k.A08 = xvi2.A02;
        c70264Y8k.A0B = xvi2.A04;
        C65801Vya c65801Vya = c67776Wwm.A05;
        c70264Y8k.A0A = new YRF();
        XVI xvi3 = this.A04;
        c70264Y8k.A09 = xvi3 != null ? xvi3.A04 : null;
        c70264Y8k.A0D = C57884Sg4.A04(1311);
        c70264Y8k.A0C = AbstractC51770PlM.A19(461);
        c70264Y8k.A03 = c67776Wwm.A02;
        c70264Y8k.A07 = c65801Vya;
        c70264Y8k.A01 = c67776Wwm.A01;
        c70264Y8k.A00 = c67776Wwm.A00;
        c70264Y8k.A05 = c67776Wwm.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c70264Y8k;
    }

    public static final C66916Whi A00(Exception exc, Object obj, long j) {
        XG1 xg1;
        int i = (int) (j >>> 60);
        if (!A03(i)) {
            throw exc;
        }
        if (i == 1) {
            if (!(obj instanceof XG1) || (xg1 = (XG1) obj) == null) {
                throw exc;
            }
            return new C66916Whi(null, null, null, xg1.A01.A06.get(xg1.A00), null);
        }
        if (i == 2 || i == 3 || i == 5 || i == 6) {
            throw exc;
        }
        throw AbstractC213819z.A0L(i);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(7:(15:13|(1:15)|188|(1:555)(1:190)|191|192|193|194|(1:196)(1:546)|197|198|199|(3:201|(1:203)(1:205)|204)|206|(3:208|209|(12:211|(2:213|(2:215|(2:217|(2:219|(2:249|250)(1:223))(2:251|252))(3:253|254|(3:256|257|258)(2:259|260)))(2:267|(2:334|335)(3:271|(1:273)(13:275|36b|282|283|284|(1:286)|287|288|289|290|291|3eb|302)|274)))(2:336|(2:361|362)(5:340|(3:342|(4:344|(3:346|(1:348)|349)|350|351)(1:(2:354|355)(1:356))|352)|357|(1:359)|360))|224|225|226|227|(2:229|(2:231|(2:233|(2:235|(1:(2:238|(2:240|(2:242|243))))(1:244))(1:245))(2:246|247)))|248|55|7d0|64|65)(2:363|(11:365|(1:367)|368|(2:537|538)|370|(1:372)|373|374|375|376|(14:378|(1:526)(2:382|(2:384|(4:385|386|(4:388|(3:390|(2:392|393)(1:395)|394)|396|(1:398))|(1:400)(1:401)))(0))|402|(1:404)(17:409|(7:523|(1:525)|417|(2:418|(2:420|(3:423|424|425)(1:422))(2:521|522))|426|(8:465|(1:467)(1:520)|468|(2:470|471)(3:494|(4:497|(2:502|(1:514)(3:504|505|(3:511|512|513)(3:507|508|509)))(3:515|516|517)|510|495)|519)|472|(1:(1:475)(1:(2:477|(1:479)(1:480))(2:481|482)))|483|(1:(1:486)(1:(2:488|(1:490)(1:491))(2:492|493))))(6:430|(2:432|(5:435|436|(2:438|(1:440)(1:(2:442|(1:444)(1:445))(2:446|447)))|448|(1:(1:451)(1:(2:453|(1:455)(1:456))(2:457|458))))(1:434))|463|464|462|461)|459)(1:413)|414|(1:416)|417|(3:418|(0)(0)|422)|426|(1:428)|465|(0)(0)|468|(0)(0)|472|(0)|483|(0)|459)|405|(1:407)|408|225|226|227|(0)|248|55|7d0)(2:527|528))(2:539|540)))(2:541|542))(1:556)|(2:18|(10:20|21|(2:23|(1:(2:26|(2:28|(2:30|(2:37|38)(2:34|(1:36)))(2:39|40)))(2:82|(2:121|122)(2:86|(6:88|c6|105|(3:107|(1:109)|110)|108|114))))(2:123|(2:127|128)(1:126)))(6:129|(2:131|(2:133|(2:135|(3:136|(1:138)(3:145|169|(1:164)(4:151|(1:153)(1:163)|154|(2:156|(1:158))(2:159|1a1)))|(1:140)(1:144))))(0))|170|(3:172|(1:174)|175)|176|(3:178|(3:180|(2:182|183)(1:185)|184)|186))|41|42|43|(3:45|(2:47|(2:49|50)(1:51))|73)|74|52|(3:54|55|7d0)(0))(0))(0)|198|199|(0)|206|(0)(0))|191|192|193|194|(0)(0)|197) */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01fa, code lost:
    
        if (r5 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06bb, code lost:
    
        if (r7.A01 != 0) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0713, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0714, code lost:
    
        r7 = A00(r5, r49, r50);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x024e A[Catch: Exception -> 0x0713, all -> 0x0778, TryCatch #15 {all -> 0x0778, blocks: (B:194:0x0241, B:196:0x024e, B:197:0x0255, B:225:0x06e2, B:544:0x070f, B:545:0x0712, B:546:0x0253, B:548:0x0714), top: B:191:0x022a, outer: #0, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0266 A[Catch: all -> 0x070e, TryCatch #9 {all -> 0x070e, blocks: (B:199:0x0260, B:201:0x0266, B:204:0x0272, B:206:0x027d, B:219:0x0297, B:221:0x029b, B:223:0x02a0, B:224:0x0363, B:249:0x02b5, B:252:0x070d, B:251:0x06ff, B:253:0x02bb, B:264:0x0419, B:267:0x0339, B:269:0x0340, B:271:0x0345, B:273:0x034b, B:274:0x0358, B:275:0x0367, B:276:0x036b, B:281:0x03bf, B:282:0x03c0, B:291:0x03e6, B:292:0x03eb, B:301:0x0404, B:302:0x0405, B:309:0x0411, B:323:0x03a1, B:325:0x03a4, B:327:0x03ab, B:329:0x03ba, B:331:0x041f, B:334:0x0422, B:336:0x02eb, B:338:0x02f0, B:340:0x02f5, B:342:0x02fc, B:344:0x0308, B:346:0x0310, B:348:0x0317, B:350:0x031c, B:352:0x0325, B:354:0x0322, B:360:0x032b, B:361:0x0428, B:363:0x042e, B:365:0x0451, B:367:0x045d, B:368:0x0466, B:407:0x06dc, B:408:0x06df, B:534:0x06ee, B:535:0x06f1, B:539:0x06f5, B:541:0x06fa, B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce, B:284:0x03c6, B:286:0x03cc, B:287:0x03d1, B:290:0x03e4, B:306:0x040d, B:307:0x040f, B:278:0x036c, B:280:0x0376, B:294:0x03ee, B:297:0x03fd, B:299:0x0401, B:303:0x03f6, B:310:0x037a, B:312:0x0385, B:313:0x0389, B:315:0x038f, B:318:0x0399), top: B:198:0x0260, inners: #5, #11, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0727 A[Catch: all -> 0x080f, TryCatch #10 {all -> 0x080f, blocks: (B:10:0x0050, B:13:0x005e, B:15:0x0062, B:18:0x006d, B:30:0x008e, B:32:0x0096, B:34:0x009b, B:37:0x01b0, B:38:0x01b4, B:39:0x00a1, B:41:0x0200, B:52:0x0220, B:55:0x07cc, B:56:0x07d0, B:63:0x07e4, B:69:0x07e7, B:247:0x07f3, B:77:0x079b, B:80:0x07ea, B:82:0x00b1, B:84:0x00b5, B:86:0x00ba, B:88:0x00c0, B:89:0x00c6, B:104:0x00ee, B:107:0x00f2, B:109:0x00f9, B:111:0x0108, B:113:0x0112, B:114:0x0113, B:118:0x0122, B:121:0x0125, B:123:0x012b, B:126:0x0133, B:127:0x013b, B:129:0x0140, B:131:0x0146, B:133:0x014c, B:136:0x0150, B:138:0x015a, B:140:0x01a8, B:145:0x015f, B:146:0x0169, B:149:0x016e, B:151:0x0171, B:153:0x0177, B:154:0x017b, B:158:0x018f, B:159:0x0197, B:160:0x01a1, B:162:0x01a5, B:163:0x0184, B:167:0x01ae, B:170:0x01b5, B:172:0x01c6, B:174:0x01cd, B:176:0x01de, B:178:0x01e2, B:180:0x01e8, B:182:0x01f2, B:184:0x01f7, B:192:0x022a, B:227:0x071f, B:229:0x0727, B:231:0x072f, B:242:0x074a, B:244:0x075a, B:245:0x07a1, B:246:0x07ed, B:248:0x07ba, B:553:0x0782, B:555:0x0228, B:226:0x0718, B:550:0x0779, B:551:0x0780, B:194:0x0241, B:196:0x024e, B:197:0x0255, B:225:0x06e2, B:544:0x070f, B:545:0x0712, B:546:0x0253, B:548:0x0714, B:58:0x07d1, B:60:0x07db, B:66:0x07e1, B:43:0x020a, B:45:0x020e, B:47:0x0216, B:50:0x0212, B:76:0x078a), top: B:9:0x0050, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0419 A[Catch: all -> 0x070e, TRY_ENTER, TryCatch #9 {all -> 0x070e, blocks: (B:199:0x0260, B:201:0x0266, B:204:0x0272, B:206:0x027d, B:219:0x0297, B:221:0x029b, B:223:0x02a0, B:224:0x0363, B:249:0x02b5, B:252:0x070d, B:251:0x06ff, B:253:0x02bb, B:264:0x0419, B:267:0x0339, B:269:0x0340, B:271:0x0345, B:273:0x034b, B:274:0x0358, B:275:0x0367, B:276:0x036b, B:281:0x03bf, B:282:0x03c0, B:291:0x03e6, B:292:0x03eb, B:301:0x0404, B:302:0x0405, B:309:0x0411, B:323:0x03a1, B:325:0x03a4, B:327:0x03ab, B:329:0x03ba, B:331:0x041f, B:334:0x0422, B:336:0x02eb, B:338:0x02f0, B:340:0x02f5, B:342:0x02fc, B:344:0x0308, B:346:0x0310, B:348:0x0317, B:350:0x031c, B:352:0x0325, B:354:0x0322, B:360:0x032b, B:361:0x0428, B:363:0x042e, B:365:0x0451, B:367:0x045d, B:368:0x0466, B:407:0x06dc, B:408:0x06df, B:534:0x06ee, B:535:0x06f1, B:539:0x06f5, B:541:0x06fa, B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce, B:284:0x03c6, B:286:0x03cc, B:287:0x03d1, B:290:0x03e4, B:306:0x040d, B:307:0x040f, B:278:0x036c, B:280:0x0376, B:294:0x03ee, B:297:0x03fd, B:299:0x0401, B:303:0x03f6, B:310:0x037a, B:312:0x0385, B:313:0x0389, B:315:0x038f, B:318:0x0399), top: B:198:0x0260, inners: #5, #11, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0591 A[Catch: all -> 0x06eb, TryCatch #5 {all -> 0x06eb, blocks: (B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce), top: B:537:0x0476, outer: #9, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0630 A[Catch: all -> 0x06eb, TryCatch #5 {all -> 0x06eb, blocks: (B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce), top: B:537:0x0476, outer: #9, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x063d A[Catch: all -> 0x06eb, TryCatch #5 {all -> 0x06eb, blocks: (B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce), top: B:537:0x0476, outer: #9, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x059b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:541:0x06fa A[Catch: all -> 0x070e, TryCatch #9 {all -> 0x070e, blocks: (B:199:0x0260, B:201:0x0266, B:204:0x0272, B:206:0x027d, B:219:0x0297, B:221:0x029b, B:223:0x02a0, B:224:0x0363, B:249:0x02b5, B:252:0x070d, B:251:0x06ff, B:253:0x02bb, B:264:0x0419, B:267:0x0339, B:269:0x0340, B:271:0x0345, B:273:0x034b, B:274:0x0358, B:275:0x0367, B:276:0x036b, B:281:0x03bf, B:282:0x03c0, B:291:0x03e6, B:292:0x03eb, B:301:0x0404, B:302:0x0405, B:309:0x0411, B:323:0x03a1, B:325:0x03a4, B:327:0x03ab, B:329:0x03ba, B:331:0x041f, B:334:0x0422, B:336:0x02eb, B:338:0x02f0, B:340:0x02f5, B:342:0x02fc, B:344:0x0308, B:346:0x0310, B:348:0x0317, B:350:0x031c, B:352:0x0325, B:354:0x0322, B:360:0x032b, B:361:0x0428, B:363:0x042e, B:365:0x0451, B:367:0x045d, B:368:0x0466, B:407:0x06dc, B:408:0x06df, B:534:0x06ee, B:535:0x06f1, B:539:0x06f5, B:541:0x06fa, B:538:0x0476, B:370:0x049e, B:372:0x04a4, B:373:0x04a6, B:375:0x04c2, B:376:0x04e7, B:378:0x04f2, B:380:0x04f8, B:382:0x04fe, B:385:0x0512, B:392:0x0539, B:394:0x0545, B:400:0x054e, B:404:0x0556, B:405:0x06cc, B:409:0x0569, B:411:0x056d, B:413:0x0572, B:414:0x0574, B:416:0x0578, B:417:0x057a, B:420:0x0591, B:428:0x05a0, B:430:0x05aa, B:432:0x05b2, B:436:0x05b6, B:442:0x05e6, B:445:0x05f3, B:446:0x05ee, B:447:0x05f2, B:448:0x05f7, B:453:0x0606, B:456:0x060f, B:457:0x0615, B:458:0x0619, B:459:0x06b9, B:461:0x06bd, B:434:0x05dd, B:465:0x061a, B:467:0x0630, B:468:0x0632, B:471:0x0679, B:472:0x067b, B:477:0x0689, B:480:0x0696, B:481:0x0691, B:482:0x0695, B:483:0x069a, B:488:0x06a8, B:491:0x06b5, B:492:0x06b0, B:493:0x06b4, B:494:0x063d, B:495:0x0645, B:497:0x064b, B:499:0x0651, B:516:0x0655, B:502:0x0659, B:505:0x0667, B:512:0x066d, B:508:0x0675, B:422:0x0596, B:527:0x06e6, B:528:0x06ea, B:531:0x04ce, B:284:0x03c6, B:286:0x03cc, B:287:0x03d1, B:290:0x03e4, B:306:0x040d, B:307:0x040f, B:278:0x036c, B:280:0x0376, B:294:0x03ee, B:297:0x03fd, B:299:0x0401, B:303:0x03f6, B:310:0x037a, B:312:0x0385, B:313:0x0389, B:315:0x038f, B:318:0x0399), top: B:198:0x0260, inners: #5, #11, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0253 A[Catch: Exception -> 0x0713, all -> 0x0778, TryCatch #15 {all -> 0x0778, blocks: (B:194:0x0241, B:196:0x024e, B:197:0x0255, B:225:0x06e2, B:544:0x070f, B:545:0x0712, B:546:0x0253, B:548:0x0714), top: B:191:0x022a, outer: #0, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0228 A[Catch: all -> 0x080f, TryCatch #10 {all -> 0x080f, blocks: (B:10:0x0050, B:13:0x005e, B:15:0x0062, B:18:0x006d, B:30:0x008e, B:32:0x0096, B:34:0x009b, B:37:0x01b0, B:38:0x01b4, B:39:0x00a1, B:41:0x0200, B:52:0x0220, B:55:0x07cc, B:56:0x07d0, B:63:0x07e4, B:69:0x07e7, B:247:0x07f3, B:77:0x079b, B:80:0x07ea, B:82:0x00b1, B:84:0x00b5, B:86:0x00ba, B:88:0x00c0, B:89:0x00c6, B:104:0x00ee, B:107:0x00f2, B:109:0x00f9, B:111:0x0108, B:113:0x0112, B:114:0x0113, B:118:0x0122, B:121:0x0125, B:123:0x012b, B:126:0x0133, B:127:0x013b, B:129:0x0140, B:131:0x0146, B:133:0x014c, B:136:0x0150, B:138:0x015a, B:140:0x01a8, B:145:0x015f, B:146:0x0169, B:149:0x016e, B:151:0x0171, B:153:0x0177, B:154:0x017b, B:158:0x018f, B:159:0x0197, B:160:0x01a1, B:162:0x01a5, B:163:0x0184, B:167:0x01ae, B:170:0x01b5, B:172:0x01c6, B:174:0x01cd, B:176:0x01de, B:178:0x01e2, B:180:0x01e8, B:182:0x01f2, B:184:0x01f7, B:192:0x022a, B:227:0x071f, B:229:0x0727, B:231:0x072f, B:242:0x074a, B:244:0x075a, B:245:0x07a1, B:246:0x07ed, B:248:0x07ba, B:553:0x0782, B:555:0x0228, B:226:0x0718, B:550:0x0779, B:551:0x0780, B:194:0x0241, B:196:0x024e, B:197:0x0255, B:225:0x06e2, B:544:0x070f, B:545:0x0712, B:546:0x0253, B:548:0x0714, B:58:0x07d1, B:60:0x07db, B:66:0x07e1, B:43:0x020a, B:45:0x020e, B:47:0x0216, B:50:0x0212, B:76:0x078a), top: B:9:0x0050, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x07d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r48v0, types: [X.Wto] */
    /* JADX WARN: Type inference failed for: r48v1 */
    /* JADX WARN: Type inference failed for: r48v2, types: [X.XN6] */
    /* JADX WARN: Type inference failed for: r7v25, types: [X.Whh, X.Wq3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v38, types: [X.Ws1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v40, types: [X.Wrz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67602Wto A01(C68896Xdt c68896Xdt, C67602Wto c67602Wto, Object obj, long j) {
        XTO A00;
        Integer num;
        int i;
        Object obj2;
        boolean z;
        String[] strArr;
        SparseArray sparseArray;
        int length;
        int i2;
        boolean z2;
        C24911Ry c24911Ry;
        List list;
        ?? A0Z;
        SparseArray sparseArray2;
        Object obj3;
        Object obj4;
        C65115Vmz c65115Vmz;
        C66916Whi c66916Whi;
        C66916Whi c66916Whi2;
        C66916Whi c66916Whi3;
        List list2;
        C66916Whi c66916Whi4;
        C65115Vmz c65115Vmz2;
        C02460Cn c02460Cn;
        boolean A03;
        Object obj5;
        List list3;
        C68326XEn c68326XEn;
        C67602Wto c67602Wto2;
        boolean A05;
        boolean z3;
        boolean z4;
        boolean A002;
        C65115Vmz c65115Vmz3;
        Object obj6;
        ArrayList arrayList;
        C68326XEn c68326XEn2;
        XTO A003 = AbstractC65607VvO.A00();
        boolean z5 = A003.A03;
        C67602Wto c67602Wto3 = null;
        if (z5 && A003.A01 == j) {
            C66916Whi A004 = A00(AbstractC213719y.A0h("Forbidden: Signal of type [", A02(j), "] cannot depend on itself"), obj, j);
            C67602Wto c67602Wto4 = new C67602Wto();
            c67602Wto4.A01 = A004;
            c67602Wto4.A00 = obj;
            c67602Wto4.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67602Wto4;
        }
        long j2 = A003.A01;
        XN6 xn6 = A003.A02;
        C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
        Number number = (Number) C65332Vqs.A00(c65332Vqs).A00;
        A003.A01 = j;
        A003.A03 = true;
        try {
            XVI xvi = c68896Xdt.A03;
            C67602Wto A005 = xvi.A00(j);
            if (A005 == null) {
                try {
                    try {
                        try {
                            if (c67602Wto == 0) {
                                XVI xvi2 = c68896Xdt.A04;
                                if (xvi2 != null) {
                                    c67602Wto3 = xvi2.A00(j);
                                }
                                Object obj7 = null;
                                XN6 xn62 = new XN6(c67602Wto3 == null ? c67602Wto3.A02 : null);
                                A00 = AbstractC65607VvO.A00();
                                c67602Wto = A00.A02;
                                A00.A02 = xn62;
                                c65332Vqs.A02(0);
                                if (c67602Wto3 == null) {
                                    num = C0PC.A01;
                                    obj7 = c67602Wto3.A01;
                                } else {
                                    num = C0PC.A00;
                                }
                                i = (int) (j >>> 60);
                                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                                if (InterfaceC65385Vrk.A03()) {
                                    c65410Vs9.A00(C0PJ.A19("compute", A02(j), " [", num.intValue() != 0 ? "dirty_dependencies" : "no_previous_result", "]"));
                                }
                                if (A03(i)) {
                                    throw C0PJ.A05("No signal for type ", i);
                                }
                                if (i != 1) {
                                    if (i == 2) {
                                        ?? r10 = 0;
                                        if (!(obj instanceof List) || (list2 = (List) obj) == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        int size = list2.size();
                                        int i3 = 0;
                                        while (i3 < size) {
                                            C65115Vmz c65115Vmz4 = (C65115Vmz) list2.get(i3);
                                            if (c65115Vmz4.A05 == 16851) {
                                                List A0g = C65054Vlt.A0g(c65115Vmz4, 32);
                                                if (r10 == 0) {
                                                    r10 = AnonymousClass002.A0Z(list2);
                                                    for (int i4 = 0; i4 < i3; i4 = AbstractC27620Dw0.A0B(r10, list2, i4)) {
                                                    }
                                                }
                                                r10.addAll(A0g);
                                            } else if (r10 != 0) {
                                                r10.add(c65115Vmz4);
                                            }
                                            i3++;
                                            r10 = r10;
                                        }
                                        if (r10 == 0) {
                                            r10 = list2;
                                        }
                                        ?? c66915Whh = new C66915Whh();
                                        c66915Whh.A00 = r10;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c66915Whh.A00 = r10;
                                        c66915Whh.A01 = list2;
                                        c66916Whi4 = c66915Whh;
                                    } else if (i == 3) {
                                        if (!(obj instanceof C65115Vmz) || (c65115Vmz2 = (C65115Vmz) obj) == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C67713Wvc c67713Wvc = c68896Xdt.A05;
                                        C65519Vty c65519Vty = c67713Wvc.A02;
                                        if (c65519Vty == null) {
                                            AbstractC65444Vsh.A01(null, "ResolveSignal", "Resolve signal recomputed after its EvaluationContext was finalized", AnonymousClass001.A0R("Resolve signal recomputed after its EvaluationContext was finalized"));
                                            obj5 = C70153Y3i.A00;
                                        } else {
                                            int i5 = c65115Vmz2.A04;
                                            Object obj8 = c67713Wvc.A03;
                                            synchronized (obj8) {
                                                try {
                                                    SparseArray sparseArray3 = c67713Wvc.A00;
                                                    c02460Cn = (C02460Cn) sparseArray3.get(i5);
                                                    if (c02460Cn != null) {
                                                        sparseArray3.remove(i5);
                                                    } else {
                                                        Object obj9 = c67713Wvc.A01.get(i5);
                                                        List<C70166Y3v> list4 = c67713Wvc.A04;
                                                        ArrayList arrayList2 = null;
                                                        if (list4 != null) {
                                                            for (C70166Y3v c70166Y3v : list4) {
                                                                if (c70166Y3v.A00 == i5) {
                                                                    arrayList2 = AbstractC213719y.A0x(arrayList2);
                                                                    arrayList2.add(c70166Y3v);
                                                                }
                                                            }
                                                        }
                                                        if (arrayList2 != null) {
                                                            int size2 = arrayList2.size();
                                                            for (int i6 = 0; i6 < size2; i6++) {
                                                                obj9 = ((C70166Y3v) arrayList2.get(i6)).A01.apply(obj9);
                                                            }
                                                        }
                                                        c02460Cn = C02460Cn.A00(obj9, arrayList2);
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            Object obj10 = c02460Cn.first;
                                            List list5 = (List) c02460Cn.second;
                                            try {
                                                if (InterfaceC65385Vrk.A03()) {
                                                    AbstractC65049Vln.A1W(c65115Vmz2, c65410Vs9, "resolveModel: ");
                                                }
                                                XTO A006 = AbstractC65607VvO.A00();
                                                int i7 = A006.A00;
                                                A006.A00 = 1;
                                                try {
                                                    C65437Vsa.A00();
                                                    Pair A0r = C65339Vqz.A00.A0r(c65519Vty, c65115Vmz2, obj10);
                                                    InterfaceC65385Vrk.A01();
                                                    Object obj11 = A0r.second;
                                                    synchronized (obj8) {
                                                        if (obj11 != null || c67713Wvc.A01.indexOfKey(i5) >= 0) {
                                                            c67713Wvc.A01.put(i5, obj11);
                                                        }
                                                        if (list5 != null && (list3 = c67713Wvc.A04) != null) {
                                                            list3.removeAll(list5);
                                                        }
                                                    }
                                                    obj5 = A0r.first;
                                                    C65054Vlt.A0q(obj5);
                                                } finally {
                                                    A006.A00 = i7;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                A03 = InterfaceC65385Vrk.A03();
                                                if (A03) {
                                                    throw th;
                                                }
                                                InterfaceC65385Vrk.A00();
                                                throw th;
                                            }
                                        }
                                        ?? c67491Ws1 = new C67491Ws1();
                                        c67491Ws1.A00 = (InterfaceC71446Yic) obj5;
                                        c67491Ws1.A01 = c65115Vmz2;
                                        c66916Whi4 = c67491Ws1;
                                    } else if (i == 5) {
                                        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.instagram.common.bloks.signals.ValueSignalArgs");
                                        A03 = InterfaceC65385Vrk.A03();
                                        try {
                                            if (A03) {
                                                C68659XWk.A01(null, null);
                                                throw C0PS.createAndThrow();
                                            }
                                            C70265Y8l c70265Y8l = new C70265Y8l();
                                            C70264Y8k c70264Y8k = c68896Xdt.A02;
                                            java.util.Map map = c70264Y8k.A0A;
                                            C67776Wwm c67776Wwm = c70264Y8k.A02;
                                            C65456Vsu.A05(c70264Y8k, c70265Y8l, c67776Wwm.A06, null, c67776Wwm.A07, map);
                                            C65054Vlt.A14(null);
                                            throw AnonymousClass001.A0V("script");
                                        } catch (Throwable th3) {
                                            th = th3;
                                            if (A03) {
                                            }
                                        }
                                    } else {
                                        if (i != 6) {
                                            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{Integer.valueOf(i)});
                                        }
                                        if (!(obj instanceof C68326XEn) || (c68326XEn = (C68326XEn) obj) == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C65701Vwu c65701Vwu = c68326XEn.A01;
                                        C65115Vmz c65115Vmz5 = c68326XEn.A00;
                                        Object invoke = c65701Vwu.A02.invoke(c65115Vmz5);
                                        ?? c67489Wrz = new C67489Wrz();
                                        c67489Wrz.A01 = invoke;
                                        c67489Wrz.A00 = c65115Vmz5;
                                        c66916Whi4 = c67489Wrz;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c66916Whi3 = c66916Whi4;
                                    InterfaceC65385Vrk.A01();
                                    Object obj12 = c66916Whi3;
                                    A00.A02 = c67602Wto;
                                    Object obj13 = obj12;
                                    if (c67602Wto3 != null) {
                                        Object obj14 = c67602Wto3.A01;
                                        boolean A04 = A04(obj, j, obj12, obj14);
                                        obj13 = obj12;
                                        if (A04) {
                                            int i8 = (int) (j >>> 60);
                                            if (!A03(i8)) {
                                                throw C0PJ.A05("No signal for type ", i8);
                                            }
                                            if (i8 != 1) {
                                                obj13 = obj12;
                                                if (i8 == 2) {
                                                    List list6 = ((C66915Whh) obj14).A00;
                                                    List list7 = ((C66915Whh) obj12).A01;
                                                    C65054Vlt.A17(list7, 1);
                                                    C66915Whh c66915Whh2 = new C66915Whh();
                                                    ((AbstractC67371Wq3) c66915Whh2).A00 = list6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c66915Whh2.A00 = list6;
                                                    c66915Whh2.A01 = list7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    obj13 = c66915Whh2;
                                                } else if (i8 != 3) {
                                                    obj13 = obj12;
                                                    if (i8 != 5) {
                                                        obj13 = obj12;
                                                        if (i8 != 6) {
                                                            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{Integer.valueOf(i8)});
                                                        }
                                                    }
                                                }
                                            } else {
                                                C66916Whi c66916Whi5 = (C66916Whi) obj12;
                                                obj13 = new C66916Whi(c66916Whi5.A01, c66916Whi5.A00, c66916Whi5.A02, ((AbstractC67371Wq3) obj14).A00, c66916Whi5.A03);
                                            }
                                        }
                                    }
                                    long[] A01 = xn62.A01();
                                    c67602Wto3 = new C67602Wto();
                                    c67602Wto3.A01 = obj13;
                                    c67602Wto3.A00 = obj;
                                    c67602Wto3.A02 = A01;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    synchronized (xvi.A01) {
                                        try {
                                            LongSparseArray longSparseArray = xvi.A00;
                                            Object obj15 = longSparseArray.get(j);
                                            if (!(obj15 instanceof C67602Wto) || (c67602Wto2 = (C67602Wto) obj15) == null) {
                                                longSparseArray.put(j, c67602Wto3);
                                            } else {
                                                c67602Wto3 = c67602Wto2;
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    A005 = c67602Wto3;
                                } else {
                                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs");
                                    XG1 xg1 = (XG1) obj;
                                    boolean A032 = InterfaceC65385Vrk.A03();
                                    int i9 = xg1.A00;
                                    C65115Vmz c65115Vmz6 = xg1.A01;
                                    InterfaceC80464c4N interfaceC80464c4N = xg1.A02;
                                    C65332Vqs c65332Vqs2 = AbstractC68569XRi.A00;
                                    Object obj16 = C65332Vqs.A00(c65332Vqs2).A00;
                                    if (obj16 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    XG2 xg2 = (XG2) obj16;
                                    int i10 = xg2.A00;
                                    ArrayList arrayList3 = xg2.A02;
                                    if (i10 == arrayList3.size()) {
                                        arrayList3.add(new C402423z(6));
                                    }
                                    int i11 = xg2.A00;
                                    xg2.A01 = (C402423z) arrayList3.get(i11);
                                    xg2.A00 = i11 + 1;
                                    if (A032) {
                                        try {
                                            C68435XJw c68435XJw = new C68435XJw(AbstractC33551oI.A01.AWW(C0PJ.A0B(c65115Vmz6.A05, i9, "evaluateAttribute: styleId: ", ":")));
                                            c68435XJw.A00(AbstractC65574Vur.A02(c65115Vmz6), PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                            int i12 = c65115Vmz6.A04;
                                            C3B5 c3b5 = c68435XJw.A00;
                                            c3b5.ADV("clientId", i12);
                                            c3b5.flush();
                                        } catch (Throwable th5) {
                                            if (A032) {
                                                InterfaceC65385Vrk.A00();
                                            }
                                            AbstractC68569XRi.A00();
                                            throw th5;
                                        }
                                    }
                                    C65478VtG c65478VtG = c65115Vmz6.A09;
                                    C65478VtG c65478VtG2 = c65478VtG;
                                    if (c65478VtG == null) {
                                        c65478VtG2 = C65478VtG.A02;
                                    }
                                    C70264Y8k c70264Y8k2 = c68896Xdt.A02;
                                    C70267Y8n c70267Y8n = C70267Y8n.A00;
                                    java.util.Map map2 = c70264Y8k2.A0A;
                                    C67776Wwm c67776Wwm2 = c70264Y8k2.A02;
                                    C65456Vsu A052 = C65456Vsu.A05(c70264Y8k2, c70267Y8n, c67776Wwm2.A06, c65478VtG, c67776Wwm2.A07, map2);
                                    try {
                                        obj2 = AbstractC65461Vsz.A01(A052, C65479VtH.A02, interfaceC80464c4N, C0PC.A00);
                                        z = false;
                                    } catch (YT2 e) {
                                        AbstractC65444Vsh.A02(A052.A02, "AttributeBinding", "Exception evaluating expression", e, X6A.A00(c65115Vmz6, i9), 0, false);
                                        obj2 = c65115Vmz6.A06.get(i9);
                                        z = true;
                                    }
                                    SparseArray sparseArray4 = null;
                                    A052.A01 = null;
                                    Object obj17 = C65332Vqs.A00(c65332Vqs2).A00;
                                    if (obj17 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C402423z c402423z = ((XG2) obj17).A01;
                                    if (c402423z == null || c402423z.A03()) {
                                        strArr = 0;
                                    } else {
                                        strArr = new String[c402423z.A01];
                                        Object[] objArr = c402423z.A04;
                                        long[] jArr = c402423z.A03;
                                        int length2 = jArr.length - 2;
                                        if (length2 >= 0) {
                                            int i13 = 0;
                                            int i14 = 0;
                                            while (true) {
                                                long j3 = jArr[i13];
                                                if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i15 = 8 - ((~(i13 - length2)) >>> 31);
                                                    for (int i16 = 0; i16 < i15; i16++) {
                                                        if ((255 & j3) < 128) {
                                                            strArr[i14] = objArr[(i13 << 3) + i16];
                                                            i14++;
                                                        }
                                                        j3 >>= 8;
                                                    }
                                                    if (i15 != 8) {
                                                        break;
                                                    }
                                                }
                                                if (i13 == length2) {
                                                    break;
                                                }
                                                i13++;
                                            }
                                        }
                                    }
                                    SparseArray sparseArray5 = null;
                                    if (z) {
                                        c66916Whi2 = new C66916Whi(null, null, null, obj2, strArr);
                                    } else {
                                        boolean z6 = obj7 instanceof C66916Whi;
                                        if (!z6 || (c66916Whi = (C66916Whi) obj7) == null) {
                                            sparseArray = null;
                                            if (z6) {
                                            }
                                            C68625XUc c68625XUc = C68625XUc.A00;
                                            InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
                                            int i17 = c65115Vmz6.A05;
                                            int[] CyI = interfaceC65432VsV.CyI(i17);
                                            length = CyI.length;
                                            i2 = 0;
                                            while (true) {
                                                if (i2 < length) {
                                                    z2 = false;
                                                    break;
                                                }
                                                if (CyI[i2] == i9) {
                                                    z2 = true;
                                                    break;
                                                }
                                                i2++;
                                            }
                                            C24911Ry c24911Ry2 = null;
                                            if (!z2 || AbstractC57732wO.A0a(interfaceC65432VsV.DeQ(i17), i9)) {
                                                c24911Ry = new C24911Ry(6);
                                                C67853WyJ c67853WyJ = new C67853WyJ();
                                                c67853WyJ.A02 = sparseArray;
                                                c67853WyJ.A03 = sparseArray5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                list = !(obj2 instanceof List) ? (List) obj2 : null;
                                                boolean z7 = !z2;
                                                C65054Vlt.A0w(c65478VtG2);
                                                if (list != null) {
                                                    A0Z = C92368fay.A00;
                                                } else {
                                                    A0Z = AnonymousClass002.A0Z(list);
                                                    for (Object obj18 : list) {
                                                        if (!z7 || (obj18 instanceof AbstractC65705Vwz)) {
                                                            C65115Vmz A007 = c68625XUc.A00(c24911Ry, c65115Vmz6, c70264Y8k2, c67853WyJ, c65478VtG2, obj18);
                                                            if (A007 != null) {
                                                                if (A007.A05 == 16851) {
                                                                    A0Z.addAll(A007.A0P());
                                                                } else {
                                                                    A0Z.add(A007);
                                                                }
                                                            }
                                                        } else {
                                                            A0Z.add(obj18);
                                                        }
                                                    }
                                                }
                                                sparseArray4 = c67853WyJ.A05;
                                                int i18 = c67853WyJ.A00;
                                                SparseArray sparseArray6 = c67853WyJ.A02;
                                                if (sparseArray4 == null) {
                                                    if (i18 == 0) {
                                                        sparseArray4 = null;
                                                    } else {
                                                        if (sparseArray6 == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        sparseArray4 = i18 == sparseArray6.size() ? sparseArray6 : X6L.A00(sparseArray6, i18, i18);
                                                    }
                                                }
                                                sparseArray2 = c67853WyJ.A04;
                                                int i19 = c67853WyJ.A01;
                                                SparseArray sparseArray7 = c67853WyJ.A03;
                                                c65115Vmz = A0Z;
                                                if (sparseArray2 == null) {
                                                    if (i19 == 0) {
                                                        sparseArray2 = null;
                                                        c65115Vmz = A0Z;
                                                    } else {
                                                        if (sparseArray7 == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        if (i19 == sparseArray7.size()) {
                                                            sparseArray2 = sparseArray7;
                                                            c65115Vmz = A0Z;
                                                        } else {
                                                            sparseArray2 = X6L.A00(sparseArray7, i19, i19);
                                                            c65115Vmz = A0Z;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int[] DYr = interfaceC65432VsV.DYr(i17);
                                                for (int i20 : DYr) {
                                                    if (i20 == i9) {
                                                        c24911Ry = new C24911Ry(6);
                                                        C67853WyJ c67853WyJ2 = new C67853WyJ();
                                                        c67853WyJ2.A02 = sparseArray;
                                                        c67853WyJ2.A03 = sparseArray5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C65115Vmz A008 = c68625XUc.A00(c24911Ry, c65115Vmz6, c70264Y8k2, c67853WyJ2, c65478VtG2, obj2);
                                                        sparseArray4 = c67853WyJ2.A05;
                                                        int i21 = c67853WyJ2.A00;
                                                        SparseArray sparseArray8 = c67853WyJ2.A02;
                                                        if (sparseArray4 == null) {
                                                            if (i21 == 0) {
                                                                sparseArray4 = null;
                                                            } else {
                                                                if (sparseArray8 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                sparseArray4 = i21 == sparseArray8.size() ? sparseArray8 : X6L.A00(sparseArray8, i21, i21);
                                                            }
                                                        }
                                                        sparseArray2 = c67853WyJ2.A04;
                                                        int i22 = c67853WyJ2.A01;
                                                        SparseArray sparseArray9 = c67853WyJ2.A03;
                                                        c65115Vmz = A008;
                                                        if (sparseArray2 == null) {
                                                            if (i22 == 0) {
                                                                sparseArray2 = null;
                                                                c65115Vmz = A008;
                                                            } else {
                                                                if (sparseArray9 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                if (i22 == sparseArray9.size()) {
                                                                    sparseArray2 = sparseArray9;
                                                                    c65115Vmz = A008;
                                                                } else {
                                                                    sparseArray2 = X6L.A00(sparseArray9, i22, i22);
                                                                    c65115Vmz = A008;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                obj3 = obj2;
                                                sparseArray2 = null;
                                                c24911Ry = null;
                                                c24911Ry2 = c24911Ry;
                                                obj4 = obj3;
                                                c66916Whi2 = new C66916Whi(sparseArray4, sparseArray2, c24911Ry2, obj4, strArr);
                                            }
                                            obj4 = c65115Vmz;
                                            obj3 = c65115Vmz;
                                        } else {
                                            sparseArray = c66916Whi.A01;
                                        }
                                        C66916Whi c66916Whi6 = (C66916Whi) obj7;
                                        if (c66916Whi6 != null) {
                                            sparseArray5 = c66916Whi6.A00;
                                        }
                                        C68625XUc c68625XUc2 = C68625XUc.A00;
                                        InterfaceC65432VsV interfaceC65432VsV2 = AbstractC65433VsW.A00;
                                        int i172 = c65115Vmz6.A05;
                                        int[] CyI2 = interfaceC65432VsV2.CyI(i172);
                                        length = CyI2.length;
                                        i2 = 0;
                                        while (true) {
                                            if (i2 < length) {
                                            }
                                            i2++;
                                        }
                                        C24911Ry c24911Ry22 = null;
                                        if (z2) {
                                        }
                                        c24911Ry = new C24911Ry(6);
                                        C67853WyJ c67853WyJ3 = new C67853WyJ();
                                        c67853WyJ3.A02 = sparseArray;
                                        c67853WyJ3.A03 = sparseArray5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!(obj2 instanceof List)) {
                                        }
                                        boolean z72 = !z2;
                                        C65054Vlt.A0w(c65478VtG2);
                                        if (list != null) {
                                        }
                                        sparseArray4 = c67853WyJ3.A05;
                                        int i182 = c67853WyJ3.A00;
                                        SparseArray sparseArray62 = c67853WyJ3.A02;
                                        if (sparseArray4 == null) {
                                        }
                                        sparseArray2 = c67853WyJ3.A04;
                                        int i192 = c67853WyJ3.A01;
                                        SparseArray sparseArray72 = c67853WyJ3.A03;
                                        c65115Vmz = A0Z;
                                        if (sparseArray2 == null) {
                                        }
                                        obj4 = c65115Vmz;
                                        obj3 = c65115Vmz;
                                    }
                                    c70264Y8k2.A01(xg1, c66916Whi2);
                                    if (A032) {
                                        InterfaceC65385Vrk.A00();
                                    }
                                    AbstractC68569XRi.A00();
                                    c66916Whi3 = c66916Whi2;
                                    InterfaceC65385Vrk.A01();
                                    Object obj122 = c66916Whi3;
                                    A00.A02 = c67602Wto;
                                    Object obj132 = obj122;
                                    if (c67602Wto3 != null) {
                                    }
                                    long[] A012 = xn62.A01();
                                    c67602Wto3 = new C67602Wto();
                                    c67602Wto3.A01 = obj132;
                                    c67602Wto3.A00 = obj;
                                    c67602Wto3.A02 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    synchronized (xvi.A01) {
                                    }
                                }
                            } else {
                                c67602Wto3 = c67602Wto;
                            }
                            if (c67602Wto3 != null) {
                                Object obj19 = c67602Wto3.A01;
                                C65054Vlt.A17(obj19, 3);
                                int i23 = (int) (j >>> 60);
                                if (A03(i23)) {
                                    try {
                                        if (i23 == 1) {
                                            C66916Whi c66916Whi7 = (C66916Whi) obj19;
                                            String[] strArr2 = c66916Whi7.A03;
                                            if (strArr2 != null) {
                                                C70264Y8k c70264Y8k3 = c68896Xdt.A02;
                                                java.util.Map map3 = c70264Y8k3.A09;
                                                if (map3 != null) {
                                                    int length3 = strArr2.length;
                                                    if (length3 != 0) {
                                                        int i24 = 0;
                                                        do {
                                                            String str = strArr2[i24];
                                                            Object obj20 = map3.get(str);
                                                            if (obj20 == AbstractC68164X8d.A00) {
                                                                z3 = c70264Y8k3.Afx(str);
                                                            } else {
                                                                C402423z c402423z2 = ((C68283XCw) c70264Y8k3.A0D.getValue()).A00;
                                                                synchronized (c402423z2) {
                                                                    try {
                                                                        A05 = c402423z2.A05(str);
                                                                    } catch (Throwable th6) {
                                                                        throw th6;
                                                                    }
                                                                }
                                                                if (A05) {
                                                                    break;
                                                                }
                                                                boolean Afx = c70264Y8k3.Afx(str);
                                                                boolean A009 = AbstractC65618VvZ.A00(Afx ? c70264Y8k3.Drk(str) : c70264Y8k3.A06.A02.get(str), obj20);
                                                                z3 = !A009;
                                                                if (!A009) {
                                                                    C402423z c402423z3 = ((C68283XCw) c70264Y8k3.A0D.getValue()).A00;
                                                                    synchronized (c402423z3) {
                                                                        c402423z3.A0C(str);
                                                                    }
                                                                } else if (!Afx) {
                                                                    c70264Y8k3.A06.A02.put(str, obj20);
                                                                }
                                                            }
                                                            if (z3) {
                                                                break;
                                                            }
                                                            i24++;
                                                        } while (i24 < length3);
                                                    }
                                                }
                                            }
                                            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs");
                                            C70264Y8k c70264Y8k4 = c68896Xdt.A02;
                                            c70264Y8k4.A01((XG1) obj, c66916Whi7);
                                            SparseArray sparseArray10 = c66916Whi7.A00;
                                            if (sparseArray10 != null) {
                                                int size3 = sparseArray10.size();
                                                for (int i25 = 0; i25 < size3; i25++) {
                                                    XN7 xn7 = c70264Y8k4.A05;
                                                    Object valueAt = sparseArray10.valueAt(i25);
                                                    C65054Vlt.A0r(valueAt);
                                                    xn7.A01((BloksParseResult) valueAt);
                                                }
                                            }
                                            SparseArray sparseArray11 = c66916Whi7.A01;
                                            if (sparseArray11 != null) {
                                                int size4 = sparseArray11.size();
                                                for (int i26 = 0; i26 < size4; i26++) {
                                                    String[] strArr3 = ((C67490Ws0) sparseArray11.valueAt(i26)).A01;
                                                    if (strArr3 != null) {
                                                        c70264Y8k4.A05.A02(c70264Y8k4, strArr3);
                                                    }
                                                }
                                            }
                                        } else if (i23 == 2) {
                                            C66915Whh c66915Whh3 = (C66915Whh) obj19;
                                            if (!(obj instanceof List) || obj == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            A002 = AbstractC65618VvZ.A00(obj, c66915Whh3.A01);
                                        } else if (i23 == 3) {
                                            if (!(obj instanceof C65115Vmz) || (c65115Vmz3 = (C65115Vmz) obj) == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (((C67491Ws1) obj19).A01 == c65115Vmz3) {
                                                C67713Wvc c67713Wvc2 = c68896Xdt.A05;
                                                int i27 = c65115Vmz3.A04;
                                                Object obj21 = c67713Wvc2.A03;
                                                synchronized (obj21) {
                                                    try {
                                                        obj6 = c67713Wvc2.A01.get(i27);
                                                        List<C70166Y3v> list8 = c67713Wvc2.A04;
                                                        arrayList = null;
                                                        if (list8 != null) {
                                                            for (C70166Y3v c70166Y3v2 : list8) {
                                                                if (c70166Y3v2.A00 == i27) {
                                                                    arrayList = AbstractC213719y.A0x(arrayList);
                                                                    arrayList.add(c70166Y3v2);
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        throw th7;
                                                    }
                                                }
                                                Object obj22 = obj6;
                                                if (arrayList != null) {
                                                    int size5 = arrayList.size();
                                                    for (int i28 = 0; i28 < size5; i28++) {
                                                        obj22 = ((C70166Y3v) arrayList.get(i28)).A01.apply(obj22);
                                                    }
                                                }
                                                synchronized (obj21) {
                                                    c67713Wvc2.A00.put(i27, C02460Cn.A00(obj22, arrayList));
                                                }
                                                C02460Cn A0010 = C02460Cn.A00(obj6, obj22);
                                                A002 = AbstractC65618VvZ.A00(A0010.second, A0010.first);
                                            }
                                        } else if (i23 != 5) {
                                            if (i23 != 6) {
                                                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{Integer.valueOf(i23)});
                                            }
                                            C65115Vmz c65115Vmz7 = ((C67489Wrz) obj19).A00;
                                            if (!(obj instanceof C68326XEn) || (c68326XEn2 = (C68326XEn) obj) == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (c65115Vmz7 == c68326XEn2.A00) {
                                            }
                                        }
                                        XTO A0011 = AbstractC65607VvO.A00();
                                        XN6 xn63 = A0011.A02;
                                        A0011.A02 = null;
                                        try {
                                            try {
                                                long[] jArr2 = c67602Wto3.A02;
                                                if (jArr2 != null) {
                                                    z4 = false;
                                                    for (long j4 : jArr2) {
                                                        if (c68896Xdt.A06(j4)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                z4 = true;
                                                A0011.A02 = xn63;
                                            } catch (Exception e2) {
                                                C66916Whi A0012 = A00(e2, obj, j);
                                                long[] jArr3 = c67602Wto3.A02;
                                                c67602Wto3 = new C67602Wto();
                                                c67602Wto3.A01 = A0012;
                                                c67602Wto3.A00 = obj;
                                                c67602Wto3.A02 = jArr3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0011.A02 = xn63;
                                            }
                                        } catch (Throwable th8) {
                                            A0011.A02 = xn63;
                                            throw th8;
                                        }
                                    } catch (Exception unused) {
                                    }
                                    if (z4) {
                                        synchronized (xvi.A01) {
                                        }
                                    }
                                }
                            }
                            if (InterfaceC65385Vrk.A03()) {
                            }
                            if (A03(i)) {
                            }
                        } catch (Throwable th9) {
                            InterfaceC65385Vrk.A01();
                            throw th9;
                        }
                        c65332Vqs.A02(0);
                        if (c67602Wto3 == null) {
                        }
                        i = (int) (j >>> 60);
                        C65410Vs9 c65410Vs92 = C65410Vs9.A00;
                    } catch (Throwable th10) {
                        A00.A02 = c67602Wto;
                        throw th10;
                    }
                    XN6 xn622 = new XN6(c67602Wto3 == null ? c67602Wto3.A02 : null);
                    A00 = AbstractC65607VvO.A00();
                    c67602Wto = A00.A02;
                    A00.A02 = xn622;
                } finally {
                    c65332Vqs.A02(number);
                }
                Object obj72 = null;
            }
            return A005;
        } finally {
            if ((number == null || number.intValue() != 1) && xn6 != null) {
                xn6.A00(j);
            }
            A003.A01 = j2;
            A003.A03 = z5;
        }
    }

    public static final String A02(long j) {
        int i = (int) (j >>> 60);
        if (i == 0) {
            return "Test";
        }
        if (i == 1) {
            return "AttributeBinding";
        }
        if (i == 2) {
            return "MergeList";
        }
        if (i == 3) {
            return "Resolve";
        }
        if (i == 5) {
            return "Value";
        }
        if (i == 6) {
            return "Derived";
        }
        throw AnonymousClass001.A0P(C0PJ.A0m("Unknown signal type: ", " for signal with id: ", i, j));
    }

    public static boolean A03(int i) {
        return i == 1 || i == 2 || i == 3 || i == 5 || i == 6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x009e, code lost:
    
        if (X.AbstractC57732wO.A0a(r9.DeQ(r8), r7) != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(Object obj, long j, Object obj2, Object obj3) {
        XG1 xg1;
        char c;
        Object obj4;
        Object obj5;
        C65054Vlt.A0v(obj2);
        C65054Vlt.A17(obj3, 3);
        int i = (int) (j >>> 60);
        if (!A03(i)) {
            return obj2.equals(obj3);
        }
        try {
            if (i != 1) {
                if (i == 2) {
                    if (obj2 != obj3) {
                        return AbstractC65618VvZ.A00(((AbstractC67371Wq3) obj2).A00, ((AbstractC67371Wq3) obj3).A00);
                    }
                    return true;
                }
                if (i == 3) {
                    C67491Ws1 c67491Ws1 = (C67491Ws1) obj2;
                    C67491Ws1 c67491Ws12 = (C67491Ws1) obj3;
                    return c67491Ws1.A00 == c67491Ws12.A00 && c67491Ws1.A01 == c67491Ws12.A01;
                }
                if (i == 5) {
                    obj4 = null;
                    obj5 = null;
                } else {
                    if (i != 6) {
                        throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{Integer.valueOf(i)});
                    }
                    obj4 = ((C67489Wrz) obj2).A01;
                    obj5 = ((C67489Wrz) obj3).A01;
                }
                return AbstractC65618VvZ.A00(obj4, obj5);
            }
            if (obj2 == obj3) {
                return true;
            }
            if (!(obj instanceof XG1) || (xg1 = (XG1) obj) == null) {
                throw AnonymousClass001.A0Q();
            }
            int i2 = xg1.A00;
            C65115Vmz c65115Vmz = xg1.A01;
            InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
            int i3 = c65115Vmz.A05;
            int[] DYr = interfaceC65432VsV.DYr(i3);
            int length = DYr.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    int[] CyI = interfaceC65432VsV.CyI(i3);
                    int length2 = CyI.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length2) {
                            c = 0;
                        } else {
                            if (CyI[i5] == i2) {
                                break;
                            }
                            i5++;
                        }
                    }
                    c = 2;
                } else {
                    if (DYr[i4] == i2) {
                        c = 1;
                        break;
                    }
                    i4++;
                }
            }
            AbstractC67371Wq3 abstractC67371Wq3 = (AbstractC67371Wq3) obj2;
            AbstractC67371Wq3 abstractC67371Wq32 = (AbstractC67371Wq3) obj3;
            if (c == 1) {
                return abstractC67371Wq3.A00 == abstractC67371Wq32.A00;
            }
            Object obj6 = abstractC67371Wq3.A00;
            if (c != 2) {
                return C65054Vlt.areEqual(obj6, abstractC67371Wq32.A00);
            }
            if (!(obj6 instanceof List)) {
                obj6 = null;
            }
            Object obj7 = abstractC67371Wq32.A00;
            return AbstractC65618VvZ.A00(obj6, obj7 instanceof List ? obj7 : null);
        } catch (Exception unused) {
            return false;
        }
    }

    public final C68896Xdt A05(XVI xvi) {
        if (xvi == null || xvi == this.A04) {
            return this;
        }
        int i = this.A00;
        XVI xvi2 = this.A03;
        return new C68896Xdt(C65410Vs9.A01, this.A02.A02, xvi, xvi2, this.A05, i);
    }

    public final boolean A06(long j) {
        C67602Wto A00;
        XVI xvi = this.A04;
        if (xvi == null || ((int) (j >>> 60)) == 4 || (A00 = xvi.A00(j)) == null) {
            return true;
        }
        C67602Wto A002 = this.A03.A00(j);
        if (A002 == null) {
            A002 = A01(this, A00, A00.A00, j);
        }
        return !A04(A00.A00, j, A002.A01, A00.A01);
    }
}
