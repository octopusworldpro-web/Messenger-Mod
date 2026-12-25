package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.model.HatchBlockStatus;
import com.meta.hatch.model.HatchCitation;
import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchLifecycleSummaryEntry;
import com.meta.hatch.model.HatchPlaceholderEntry;
import com.meta.hatch.model.HatchStatusNarration;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.model.HatchToolCallRequest;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchToolCallStatus;
import com.meta.hatch.model.HatchTranscriptMessage;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.HatchTranscriptStatus;
import com.meta.hatch.model.HatchWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FZ9 {
    public HatchDeltaTranscript A00;
    public C28230ELx A01;
    public String A02;
    public List A03;
    public List A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final IdentityHashMap A06 = new IdentityHashMap();

    public static final HatchDeltaTranscript A00(HatchDeltaTranscript hatchDeltaTranscript, FZ9 fz9) {
        HatchTranscriptMetadata hatchTranscriptMetadata;
        List<HatchTranscriptMessage> list = hatchDeltaTranscript.A06;
        ArrayList A11 = AnonymousClass001.A11();
        for (HatchTranscriptMessage hatchTranscriptMessage : list) {
            List A04 = fz9.A04(hatchTranscriptMessage.A04);
            String str = hatchTranscriptMessage.A01;
            String str2 = hatchTranscriptMessage.A02;
            String str3 = hatchTranscriptMessage.A03;
            long j = hatchTranscriptMessage.A00;
            AbstractC213719y.A1H(str, str2, str3);
            A11.add(new HatchTranscriptMessage(str, str2, str3, A04, j));
        }
        HatchTranscriptMetadata hatchTranscriptMetadata2 = hatchDeltaTranscript.A00;
        if (hatchTranscriptMetadata2 != null) {
            ArrayList A112 = AbstractC65056Vlv.A11(hatchTranscriptMetadata2.A06);
            String str4 = hatchTranscriptMetadata2.A04;
            String str5 = hatchTranscriptMetadata2.A05;
            long j2 = hatchTranscriptMetadata2.A00;
            Long l = hatchTranscriptMetadata2.A03;
            Long l2 = hatchTranscriptMetadata2.A02;
            HatchStatusNarration hatchStatusNarration = hatchTranscriptMetadata2.A01;
            boolean z = hatchTranscriptMetadata2.A07;
            hatchTranscriptMetadata = AbstractC27623Dw3.A0k(l, str4, str5, j2);
            hatchTranscriptMetadata.A02 = l2;
            hatchTranscriptMetadata.A01 = hatchStatusNarration;
            hatchTranscriptMetadata.A06 = A112;
            hatchTranscriptMetadata.A07 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            hatchTranscriptMetadata = null;
        }
        java.util.Map map = hatchDeltaTranscript.A07;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : null;
        String str6 = hatchDeltaTranscript.A03;
        String str7 = hatchDeltaTranscript.A02;
        String str8 = hatchDeltaTranscript.A05;
        String str9 = hatchDeltaTranscript.A04;
        HatchTranscriptStatus hatchTranscriptStatus = hatchDeltaTranscript.A01;
        C65054Vlt.A0x(hatchTranscriptStatus);
        return new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str6, str7, str8, str9, A11, linkedHashMap);
    }

    public static final String A01(FZ9 fz9) {
        HatchDeltaTranscript hatchDeltaTranscript = fz9.A00;
        if (hatchDeltaTranscript == null) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        for (HatchTranscriptMessage hatchTranscriptMessage : hatchDeltaTranscript.A06) {
            if ("assistant".equals(hatchTranscriptMessage.A02)) {
                fz9.A07(A0s, hatchTranscriptMessage.A04);
            }
        }
        return A0s.toString();
    }

    private final List A02() {
        List list;
        Object obj;
        HatchDeltaTranscript hatchDeltaTranscript = this.A00;
        if (hatchDeltaTranscript != null && (list = hatchDeltaTranscript.A06) != null) {
            ListIterator A0p = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = A0p.previous();
                if (AbstractC27621Dw1.A1V(obj)) {
                    break;
                }
            }
            HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
            if (hatchTranscriptMessage != null) {
                return hatchTranscriptMessage.A04;
            }
        }
        return null;
    }

    private final List A03(String str, String str2) {
        List<HatchContentBlock> A02 = A02();
        if (A02 == null) {
            return null;
        }
        for (HatchContentBlock hatchContentBlock : A02) {
            if (hatchContentBlock instanceof EC5) {
                EC5 ec5 = (EC5) hatchContentBlock;
                if (str.equals(ec5.A03) || (str2 != null && str2.equals(ec5.A02))) {
                    return ec5.A08;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [com.meta.hatch.model.HatchContentBlock] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.EC5] */
    private final List A04(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ?? r10 = (HatchContentBlock) it.next();
            if (r10 instanceof EC5) {
                EC5 ec5 = (EC5) r10;
                List list2 = ec5.A08;
                List A04 = list2 != null ? A04(list2) : null;
                String str = ec5.A03;
                String str2 = ec5.A02;
                String str3 = ec5.A07;
                String str4 = ec5.A05;
                String str5 = ec5.A06;
                String str6 = ec5.A04;
                long j = ec5.A00;
                Long l = ec5.A01;
                AbstractC213719y.A1I(str2, str3, str4);
                r10 = AbstractC27626Dw6.A0Z(str, str2, str3, str4, str5);
                r10.A04 = str6;
                r10.A08 = A04;
                r10.A00 = j;
                r10.A01 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A11.add(r10);
        }
        return A11;
    }

    public static final void A05(FZ9 fz9) {
        Iterator A17 = AnonymousClass001.A17(fz9.A06);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            Object value = entry.getValue();
            C65054Vlt.A0r(value);
            if (!A0A((C28252EMt) value, (List) key)) {
                A17.remove();
            }
        }
    }

    private final void A06(String str, String str2) {
        String str3 = str;
        if (this.A00 == null) {
            if (str == null) {
                str3 = str2 == null ? C0PJ.A0X("auto_", System.currentTimeMillis()) : str2;
            }
            C0T4[] c0t4Arr = HatchTranscriptMessage.A05;
            HatchTranscriptMessage hatchTranscriptMessage = new HatchTranscriptMessage(str3, "assistant", "streaming", AnonymousClass001.A11(), System.currentTimeMillis());
            C0T4[] c0t4Arr2 = HatchDeltaTranscript.A08;
            this.A00 = new HatchDeltaTranscript(null, HatchTranscriptStatus.A06, str3, null, null, str2, AbstractC92367fax.A1u(hatchTranscriptMessage), null);
        }
    }

    private final void A07(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HatchContentBlock hatchContentBlock = (HatchContentBlock) it.next();
            if (hatchContentBlock instanceof EC6) {
                String str = ((EC6) hatchContentBlock).A02;
                if (str.length() != 0) {
                    if (sb.length() > 0) {
                        sb.append("\n\n");
                    }
                    sb.append(str);
                }
            } else if (hatchContentBlock instanceof EC5) {
                List list2 = ((EC5) hatchContentBlock).A08;
                if (list2 != null) {
                    A07(sb, list2);
                }
            } else if (!(hatchContentBlock instanceof EC7) && !(hatchContentBlock instanceof EC8)) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    private final void A08(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Collection collection = this.A04;
        if (collection == null) {
            collection = C92368fay.A00;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(collection);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HatchWidget hatchWidget = (HatchWidget) it.next();
            Iterator it2 = A11.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(((HatchWidget) it2.next()).A06, hatchWidget.A06)) {
                    i++;
                } else if (i >= 0) {
                    A11.set(i, FZI.A00((HatchWidget) A11.get(i), hatchWidget));
                }
            }
            A11.add(hatchWidget);
        }
        this.A04 = A11;
    }

    public static final boolean A09(HatchDeltaTranscript hatchDeltaTranscript) {
        Object obj;
        ListIterator A0p = AbstractC213619x.A0p(hatchDeltaTranscript.A06);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (AbstractC27621Dw1.A1V(obj)) {
                break;
            }
        }
        HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
        if (hatchTranscriptMessage != null) {
            List<HatchContentBlock> list = hatchTranscriptMessage.A04;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (HatchContentBlock hatchContentBlock : list) {
                    if (!(hatchContentBlock instanceof EC6)) {
                        if ((hatchContentBlock instanceof EC8) || (hatchContentBlock instanceof EC5) || (hatchContentBlock instanceof EC7)) {
                            return true;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    if (C5NA.A0y(((EC6) hatchContentBlock).A02).length() > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0A(C28252EMt c28252EMt, List list) {
        HatchContentBlock ec6;
        int i = c28252EMt.A00;
        HatchContentBlock hatchContentBlock = (HatchContentBlock) AbstractC65056Vlv.A0p(list, i);
        if (hatchContentBlock == null) {
            return false;
        }
        String obj = c28252EMt.A01.toString();
        if (c28252EMt.A02) {
            if (!(hatchContentBlock instanceof EC7)) {
                return false;
            }
            EC7 ec7 = (EC7) hatchContentBlock;
            String str = ec7.A01;
            HatchBlockStatus hatchBlockStatus = ec7.A00;
            C65054Vlt.A0v(hatchBlockStatus);
            ec6 = new EC7(hatchBlockStatus, str, obj);
        } else {
            if (!(hatchContentBlock instanceof EC6)) {
                return false;
            }
            EC6 ec62 = (EC6) hatchContentBlock;
            String str2 = ec62.A01;
            HatchBlockStatus hatchBlockStatus2 = ec62.A00;
            C65054Vlt.A0v(hatchBlockStatus2);
            ec6 = new EC6(hatchBlockStatus2, str2, obj);
        }
        list.set(i, ec6);
        return true;
    }

    public final EO3 A0B() {
        EO3 eo3;
        synchronized (this.A05) {
            A05(this);
            HatchDeltaTranscript hatchDeltaTranscript = this.A00;
            eo3 = null;
            C1vQ c1vQ = null;
            if (hatchDeltaTranscript != null) {
                HatchDeltaTranscript A00 = A00(hatchDeltaTranscript, this);
                List list = this.A04;
                List A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
                String A01 = A01(this);
                List list2 = this.A03;
                List A192 = list2 != null ? AbstractC65056Vlv.A19(list2) : null;
                String str = this.A02;
                C28230ELx c28230ELx = this.A01;
                if (c28230ELx != null) {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    A0C.addAll(c28230ELx.A01);
                    StringBuilder sb = c28230ELx.A00;
                    if (sb.length() > 0) {
                        A0C.add(new HatchTextEntitySegment(null, null, sb.toString()));
                    }
                    c1vQ = AbstractC23863Bq4.A0E(A0C);
                }
                C65054Vlt.A0v(A01);
                EO3 eo32 = new EO3();
                eo32.A00 = A00;
                eo32.A05 = A19;
                eo32.A02 = A01;
                eo32.A04 = A192;
                eo32.A01 = str;
                eo32.A03 = c1vQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eo3 = eo32;
            }
        }
        return eo3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x066f, code lost:
    
        if (r2.startsWith("tool-msg-") == false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x06d8, code lost:
    
        r4.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x06ec, code lost:
    
        if (r2.startsWith("tool-msg-") == false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x075d, code lost:
    
        r4 = ((java.util.List) r3.first).get(X.AnonymousClass001.A00(r3.second));
        X.C65054Vlt.A18(r4, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock");
        r4 = (X.EC8) r4;
        r6 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0774, code lost:
    
        if (r6 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0778, code lost:
    
        if (r6.A05 != false) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x077a, code lost:
    
        r7 = com.meta.hatch.model.HatchToolCallStatus.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0782, code lost:
    
        if (r6 != null) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0784, code lost:
    
        r6 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0786, code lost:
    
        r1 = r0.A00;
        r11 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x078e, code lost:
    
        if (r11.length() > 0) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0790, code lost:
    
        r11 = r4.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0792, code lost:
    
        r8 = java.lang.Long.valueOf(r1);
        r9 = r4.A05;
        r10 = r4.A06;
        r5 = r4.A01;
        r12 = r4.A00;
        X.AbstractC23097Baf.A1V(r9, r10, r11, r5);
        ((java.util.List) r3.first).set(X.AnonymousClass001.A00(r3.second), new X.EC8(r5, r6, r7, r8, r9, r10, r11, r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0780, code lost:
    
        r7 = com.meta.hatch.model.HatchToolCallStatus.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0162, code lost:
    
        if (r12 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0352, code lost:
    
        if (r2 != true) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x05b9, code lost:
    
        if ("errored".equals(r1) == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x089c, code lost:
    
        if (r1.length() == 0) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0824, code lost:
    
        if (r4 == null) goto L476;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:564:0x052d A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:567:0x057f A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0593 A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:585:0x05b3 A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:589:0x05d1 A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x061e A[Catch: all -> 0x0987, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:11:0x001e, B:13:0x0022, B:15:0x003e, B:16:0x0040, B:17:0x006e, B:18:0x0072, B:21:0x0635, B:23:0x063c, B:25:0x0640, B:26:0x0642, B:28:0x0654, B:32:0x082d, B:35:0x0833, B:37:0x0837, B:38:0x0856, B:40:0x085e, B:42:0x0862, B:44:0x0868, B:48:0x0871, B:49:0x0874, B:53:0x0888, B:55:0x0890, B:57:0x0894, B:59:0x0898, B:61:0x08af, B:62:0x089e, B:64:0x08a6, B:67:0x08b2, B:69:0x08bb, B:70:0x08c1, B:72:0x08c9, B:73:0x08da, B:75:0x08e1, B:76:0x08fd, B:78:0x090b, B:80:0x090f, B:82:0x0913, B:83:0x0960, B:84:0x0979, B:85:0x091a, B:87:0x0924, B:88:0x0927, B:89:0x094f, B:94:0x007b, B:96:0x007f, B:98:0x0086, B:100:0x008a, B:101:0x008c, B:103:0x0095, B:105:0x08e6, B:107:0x08f1, B:109:0x08f9, B:110:0x0935, B:112:0x093f, B:113:0x0942, B:114:0x009b, B:118:0x00a5, B:120:0x00a9, B:122:0x00b0, B:123:0x00b4, B:128:0x0663, B:130:0x0669, B:132:0x0672, B:134:0x069c, B:136:0x06ac, B:137:0x06b1, B:139:0x06b7, B:141:0x06c1, B:146:0x06d3, B:149:0x06ce, B:147:0x06d8, B:152:0x06a4, B:157:0x00bc, B:159:0x00c0, B:161:0x00c7, B:162:0x00cb, B:167:0x06e0, B:169:0x06e6, B:171:0x06ef, B:173:0x06fa, B:175:0x0701, B:177:0x070b, B:180:0x0715, B:181:0x075d, B:183:0x0776, B:185:0x077a, B:187:0x0784, B:188:0x0786, B:190:0x0790, B:191:0x0792, B:192:0x0780, B:194:0x071a, B:197:0x071d, B:198:0x0721, B:200:0x0727, B:203:0x0731, B:206:0x0737, B:208:0x073e, B:210:0x0746, B:213:0x0759, B:215:0x077d, B:222:0x07b4, B:224:0x07b8, B:226:0x07be, B:229:0x07ca, B:231:0x07e6, B:233:0x07ea, B:234:0x07ec, B:235:0x07fb, B:236:0x07c3, B:239:0x00d4, B:241:0x00d8, B:243:0x00e4, B:246:0x00ee, B:248:0x00f2, B:250:0x00f8, B:252:0x00fe, B:254:0x0104, B:256:0x0108, B:258:0x010c, B:259:0x0125, B:261:0x012c, B:262:0x0134, B:264:0x013a, B:267:0x0142, B:272:0x0146, B:273:0x014a, B:275:0x0150, B:279:0x0160, B:281:0x01a9, B:283:0x01af, B:284:0x01b4, B:286:0x01ba, B:293:0x01c8, B:294:0x01ca, B:296:0x01ce, B:297:0x01d2, B:298:0x023c, B:299:0x01f5, B:288:0x01c1, B:303:0x0164, B:305:0x0169, B:307:0x016f, B:308:0x0177, B:310:0x017d, B:313:0x0185, B:318:0x0189, B:319:0x018d, B:321:0x0193, B:325:0x01a3, B:330:0x01fa, B:332:0x01fe, B:334:0x0204, B:336:0x020a, B:338:0x0214, B:340:0x021a, B:342:0x0226, B:345:0x022e, B:349:0x0245, B:351:0x024d, B:353:0x0253, B:355:0x025f, B:358:0x0267, B:362:0x027a, B:364:0x027e, B:366:0x0284, B:368:0x0288, B:369:0x0292, B:371:0x02a7, B:372:0x02ac, B:374:0x02b0, B:375:0x02b5, B:376:0x02c5, B:378:0x02c9, B:380:0x02d7, B:381:0x02d9, B:383:0x02dd, B:384:0x02df, B:386:0x02e3, B:388:0x02e7, B:390:0x02eb, B:391:0x02ef, B:393:0x02f3, B:395:0x02f9, B:397:0x02ff, B:399:0x0303, B:401:0x0307, B:404:0x030d, B:405:0x0325, B:407:0x032b, B:408:0x032f, B:410:0x0333, B:413:0x0345, B:415:0x034d, B:420:0x035d, B:422:0x0363, B:423:0x036b, B:425:0x0371, B:428:0x0379, B:433:0x037d, B:434:0x0385, B:436:0x038b, B:438:0x0397, B:439:0x03a3, B:441:0x03a9, B:444:0x03b1, B:449:0x03b5, B:450:0x03bd, B:452:0x03c3, B:454:0x03cf, B:455:0x03db, B:457:0x03e1, B:473:0x03ec, B:467:0x03f6, B:460:0x03fa, B:463:0x03fe, B:478:0x0409, B:480:0x040f, B:481:0x0359, B:483:0x0412, B:485:0x0416, B:487:0x041c, B:489:0x0422, B:491:0x0426, B:493:0x0470, B:494:0x0474, B:496:0x047a, B:502:0x042c, B:504:0x0430, B:506:0x0434, B:508:0x0436, B:510:0x0441, B:511:0x044f, B:512:0x0459, B:514:0x0461, B:516:0x0483, B:518:0x0489, B:520:0x048d, B:522:0x0491, B:524:0x0493, B:526:0x049c, B:528:0x04a0, B:529:0x04a4, B:530:0x04a8, B:532:0x04ae, B:535:0x04bc, B:537:0x04c9, B:538:0x04ce, B:540:0x04d2, B:541:0x04d7, B:543:0x04db, B:544:0x04e0, B:549:0x04ef, B:550:0x04f5, B:552:0x04f9, B:559:0x051f, B:561:0x0527, B:562:0x0529, B:564:0x052d, B:565:0x0553, B:567:0x057f, B:569:0x0583, B:571:0x0587, B:573:0x0593, B:575:0x0599, B:577:0x059f, B:579:0x05a3, B:581:0x05a7, B:583:0x05ab, B:585:0x05b3, B:587:0x05bb, B:589:0x05d1, B:590:0x05e6, B:591:0x061e, B:592:0x051c, B:593:0x0511, B:595:0x0519, B:598:0x033c, B:599:0x07fe, B:601:0x0802, B:603:0x0806, B:605:0x080a, B:607:0x080e, B:609:0x0812, B:611:0x0816, B:613:0x081a, B:615:0x081e, B:616:0x0822), top: B:3:0x000d }] */
    /* JADX WARN: Type inference failed for: r27v0, types: [X.FZ9] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.EC5] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.EC6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(EPR epr) {
        HatchTranscriptStatus hatchTranscriptStatus;
        HatchTranscriptMetadata hatchTranscriptMetadata;
        String A0y;
        HatchDeltaTranscript hatchDeltaTranscript;
        HatchTranscriptMetadata hatchTranscriptMetadata2;
        List A11;
        boolean z;
        HatchTranscriptMetadata hatchTranscriptMetadata3;
        HatchDeltaTranscript hatchDeltaTranscript2;
        HatchStatusNarration hatchStatusNarration;
        String str;
        HatchDeltaTranscript hatchDeltaTranscript3;
        HatchTranscriptMetadata hatchTranscriptMetadata4;
        boolean z2;
        List A02;
        String A0y2;
        HatchDeltaTranscript hatchDeltaTranscript4;
        HatchTranscriptMetadata hatchTranscriptMetadata5;
        List list;
        List A022;
        int A07;
        EC7 ec7;
        String str2;
        List A023;
        EC5 ec5;
        String A0y3;
        HatchDeltaTranscript hatchDeltaTranscript5;
        HatchTranscriptMetadata hatchTranscriptMetadata6;
        String str3;
        String str4;
        List A024;
        List list2;
        C02460Cn A112;
        String str5;
        List A025;
        String str6;
        List A026;
        boolean z3;
        IdentityHashMap identityHashMap;
        String str7;
        HatchContentBlock ec72;
        String str8;
        String str9;
        int A072;
        StringBuilder A0x;
        C28252EMt c28252EMt;
        C28252EMt c28252EMt2;
        String str10;
        EC6 ec6;
        C65054Vlt.A17(epr, 0);
        synchronized (this.A05) {
            if (!epr.A01()) {
                boolean z4 = epr instanceof EC2;
                if (!z4 && !(epr instanceof C28040EBv)) {
                    A05(this);
                }
                if (epr instanceof C28044EBz) {
                    C28044EBz c28044EBz = (C28044EBz) epr;
                    this.A04 = null;
                    this.A03 = null;
                    this.A01 = null;
                    this.A02 = null;
                    this.A06.clear();
                    C0T4[] c0t4Arr = HatchTranscriptMessage.A05;
                    String str11 = c28044EBz.A03;
                    ArrayList A113 = AnonymousClass001.A11();
                    HatchTranscriptMetadata hatchTranscriptMetadata7 = c28044EBz.A01;
                    HatchTranscriptMessage hatchTranscriptMessage = new HatchTranscriptMessage(str11, "assistant", "streaming", A113, hatchTranscriptMetadata7 != null ? hatchTranscriptMetadata7.A00 : System.currentTimeMillis());
                    C0T4[] c0t4Arr2 = HatchDeltaTranscript.A08;
                    hatchDeltaTranscript2 = new HatchDeltaTranscript(hatchTranscriptMetadata7, HatchTranscriptStatus.A06, str11, c28044EBz.A02, null, c28044EBz.A04, AbstractC92367fax.A1u(hatchTranscriptMessage), null);
                } else {
                    if (z4) {
                        EC2 ec2 = (EC2) epr;
                        F7S f7s = ec2.A00;
                        if (f7s != null) {
                            str10 = f7s.A05;
                            if (str10 == null) {
                                str10 = f7s.A03;
                            }
                        } else {
                            str10 = null;
                        }
                        A06(str10, ec2.A04);
                        A08(ec2.A07);
                        List A027 = A02();
                        String str12 = ec2.A03;
                        if (str12 != null) {
                            A026 = A03(str12, ec2.A01);
                            if (A026 == null) {
                            }
                            z3 = false;
                            boolean A1U = AnonymousClass001.A1U(A026, A027);
                            List list3 = ec2.A06;
                            if (list3 != null && A1U && this.A01 == null) {
                                A05(this);
                                String A01 = A01(this);
                                C65054Vlt.A17(A01, 0);
                                C28230ELx c28230ELx = new C28230ELx();
                                c28230ELx.A01 = AnonymousClass001.A11();
                                c28230ELx.A00 = AnonymousClass001.A0x(A01);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A01 = c28230ELx;
                            }
                            Object A0m = AbstractC65056Vlv.A0m(A026);
                            if (!(A0m instanceof EC6) || (ec6 = (EC6) A0m) == null || ec6.A00 != HatchBlockStatus.A04) {
                                ec6 = null;
                            }
                            C28230ELx c28230ELx2 = this.A01;
                            if (c28230ELx2 != null) {
                                if (A1U) {
                                    C28252EMt c28252EMt3 = (C28252EMt) this.A06.get(A026);
                                    String str13 = ec2.A05;
                                    if (str13.length() > 0) {
                                        if (ec6 != null) {
                                            if (c28252EMt3 == null || c28252EMt3.A00 != AbstractC27621Dw1.A08(A026) || c28252EMt3.A02 || (r1 = c28252EMt3.A01) == null) {
                                                CharSequence charSequence = ec6.A02;
                                            }
                                        }
                                        if (!c28230ELx2.A01.isEmpty() || c28230ELx2.A00.length() != 0) {
                                            c28230ELx2.A00.append("\n\n");
                                        }
                                    }
                                    if (list3 == null) {
                                        c28230ELx2.A00.append(str13);
                                    } else {
                                        StringBuilder sb = c28230ELx2.A00;
                                        if (sb.length() > 0) {
                                            c28230ELx2.A01.add(new HatchTextEntitySegment(null, null, sb.toString()));
                                            sb.setLength(0);
                                        }
                                        c28230ELx2.A01.addAll(list3);
                                    }
                                } else {
                                    this.A01 = null;
                                }
                            }
                            if (ec6 != null) {
                                str8 = ec6.A02;
                                str9 = ec2.A05;
                                A072 = AbstractC27621Dw1.A08(A026);
                                identityHashMap = this.A06;
                                c28252EMt2 = (C28252EMt) identityHashMap.get(A026);
                                if (c28252EMt2 == null && c28252EMt2.A00 == A072 && c28252EMt2.A02 == z3) {
                                    c28252EMt2.A01.append(str9);
                                } else {
                                    A0x = new StringBuilder(str8.length() + str9.length());
                                    A0x.append(str8);
                                    A0x.append(str9);
                                    c28252EMt = new C28252EMt();
                                }
                            } else {
                                identityHashMap = this.A06;
                                C28252EMt c28252EMt4 = (C28252EMt) identityHashMap.remove(A026);
                                if (c28252EMt4 != null) {
                                    A0A(c28252EMt4, A026);
                                }
                                C0T4[] c0t4Arr3 = EC6.A03;
                                String str14 = ec2.A02;
                                str7 = ec2.A05;
                                ec72 = new EC6(HatchBlockStatus.A04, str14, str7);
                                A026.add(ec72);
                                A072 = AbstractC213519w.A07(A026);
                                A0x = AnonymousClass001.A0x(str7);
                                c28252EMt = new C28252EMt();
                            }
                        }
                        A026 = A027;
                    } else if (epr instanceof C28040EBv) {
                        C28040EBv c28040EBv = (C28040EBv) epr;
                        F7S f7s2 = c28040EBv.A00;
                        if (f7s2 != null) {
                            str6 = f7s2.A05;
                            if (str6 == null) {
                                str6 = f7s2.A03;
                            }
                        } else {
                            str6 = null;
                        }
                        A06(str6, c28040EBv.A03);
                        String str15 = c28040EBv.A02;
                        if ((str15 != null && (A026 = A03(str15, null)) != null) || (A026 = A02()) != null) {
                            HatchContentBlock hatchContentBlock = (HatchContentBlock) AbstractC65056Vlv.A0m(A026);
                            z3 = true;
                            if (hatchContentBlock instanceof EC7) {
                                EC7 ec73 = (EC7) hatchContentBlock;
                                if (ec73.A00 == HatchBlockStatus.A04) {
                                    str8 = ec73.A02;
                                    str9 = c28040EBv.A04;
                                    A072 = AbstractC27621Dw1.A08(A026);
                                    identityHashMap = this.A06;
                                    c28252EMt2 = (C28252EMt) identityHashMap.get(A026);
                                    if (c28252EMt2 == null) {
                                    }
                                    A0x = new StringBuilder(str8.length() + str9.length());
                                    A0x.append(str8);
                                    A0x.append(str9);
                                    c28252EMt = new C28252EMt();
                                }
                            }
                            identityHashMap = this.A06;
                            C28252EMt c28252EMt5 = (C28252EMt) identityHashMap.remove(A026);
                            if (c28252EMt5 != null) {
                                A0A(c28252EMt5, A026);
                            }
                            C0T4[] c0t4Arr4 = EC7.A03;
                            String str16 = c28040EBv.A01;
                            str7 = c28040EBv.A04;
                            ec72 = new EC7(HatchBlockStatus.A04, str16, str7);
                            A026.add(ec72);
                            A072 = AbstractC213519w.A07(A026);
                            A0x = AnonymousClass001.A0x(str7);
                            c28252EMt = new C28252EMt();
                        }
                    } else if (epr instanceof EC3) {
                        EC3 ec3 = (EC3) epr;
                        F7S f7s3 = ec3.A01;
                        String str17 = null;
                        if (f7s3 != null) {
                            str5 = f7s3.A05;
                            str17 = f7s3.A03;
                        } else {
                            str5 = null;
                        }
                        String str18 = ec3.A07;
                        if (str5 == null) {
                            str5 = null;
                            if (str17 != null) {
                                if (!str17.equals(str18)) {
                                }
                            }
                        }
                        str17 = str5;
                        A06(str17, ec3.A06);
                        C0T4[] c0t4Arr5 = EC8.A08;
                        EC8 ec8 = new EC8(ec3.A02, null, HatchToolCallStatus.A05, null, str18, ec3.A08, ec3.A09, ec3.A00);
                        String str19 = ec3.A05;
                        if ((str19 != null && (A025 = A03(str19, ec3.A03)) != null) || (A025 = A02()) != null) {
                            Iterator it = A025.iterator();
                            int i = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                HatchContentBlock hatchContentBlock2 = (HatchContentBlock) it.next();
                                if (!(hatchContentBlock2 instanceof EC8) || !C65054Vlt.areEqual(((EC8) hatchContentBlock2).A05, ec8.A05)) {
                                    i++;
                                } else if (i >= 0) {
                                    A025.set(i, ec8);
                                }
                            }
                        }
                    } else if (epr instanceof EC1) {
                        EC1 ec1 = (EC1) epr;
                        F7S f7s4 = ec1.A01;
                        if (f7s4 != null) {
                            str3 = f7s4.A05;
                            str4 = f7s4.A03;
                        } else {
                            str3 = null;
                            str4 = null;
                        }
                        String str20 = ec1.A05;
                        if (str3 == null) {
                            str3 = null;
                            if (str4 != null) {
                                if (!str4.equals(str20)) {
                                }
                            }
                        }
                        str4 = str3;
                        A06(str4, ec1.A04);
                        List<HatchContentBlock> A028 = A02();
                        if (A028 != null) {
                            int size = A028.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 < size) {
                                    HatchContentBlock hatchContentBlock3 = (HatchContentBlock) A028.get(i2);
                                    if ((hatchContentBlock3 instanceof EC8) && C65054Vlt.areEqual(((EC8) hatchContentBlock3).A05, str20)) {
                                        A112 = AbstractC213719y.A11(A028, i2);
                                        break;
                                    }
                                    i2++;
                                } else {
                                    for (HatchContentBlock hatchContentBlock4 : A028) {
                                        if ((hatchContentBlock4 instanceof EC5) && (list2 = ((EC5) hatchContentBlock4).A08) != null) {
                                            int size2 = list2.size();
                                            for (int i3 = 0; i3 < size2; i3++) {
                                                if (list2.get(i3) instanceof EC8) {
                                                    Object obj = list2.get(i3);
                                                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock");
                                                    if (C65054Vlt.areEqual(((EC8) obj).A05, str20)) {
                                                        A112 = AbstractC213719y.A11(list2, i3);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        String str21 = ec1.A03;
                        if (str21 != null) {
                            A024 = A03(str21, null);
                            if (A024 == null) {
                                A024 = A02();
                            }
                            C0T4[] c0t4Arr6 = EC8.A08;
                            String str22 = ec1.A06;
                            String str23 = ec1.A07;
                            HatchToolCallRequest hatchToolCallRequest = new HatchToolCallRequest();
                            hatchToolCallRequest.A01 = "";
                            hatchToolCallRequest.A02 = null;
                            hatchToolCallRequest.A00 = null;
                            hatchToolCallRequest.A03 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            HatchToolCallResult hatchToolCallResult = ec1.A02;
                            HatchToolCallStatus hatchToolCallStatus = (hatchToolCallResult != null || hatchToolCallResult.A05) ? HatchToolCallStatus.A03 : HatchToolCallStatus.A04;
                            long j = ec1.A00;
                            A024.add(new EC8(hatchToolCallRequest, hatchToolCallResult, hatchToolCallStatus, Long.valueOf(j), str20, str22, str23, j));
                        } else {
                            A024 = A02();
                        }
                        if (A024 == null) {
                        }
                        C0T4[] c0t4Arr62 = EC8.A08;
                        String str222 = ec1.A06;
                        String str232 = ec1.A07;
                        HatchToolCallRequest hatchToolCallRequest2 = new HatchToolCallRequest();
                        hatchToolCallRequest2.A01 = "";
                        hatchToolCallRequest2.A02 = null;
                        hatchToolCallRequest2.A00 = null;
                        hatchToolCallRequest2.A03 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HatchToolCallResult hatchToolCallResult2 = ec1.A02;
                        if (hatchToolCallResult2 != null) {
                        }
                        long j2 = ec1.A00;
                        A024.add(new EC8(hatchToolCallRequest2, hatchToolCallResult2, hatchToolCallStatus, Long.valueOf(j2), str20, str222, str232, j2));
                    } else if (epr instanceof EC0) {
                        EC0 ec0 = (EC0) epr;
                        String str24 = ec0.A03;
                        if (("completed".equals(str24) || ModelLoadLogger.OUTCOME_FAILED.equals(str24)) && (str2 = ec0.A02) != null) {
                            String str25 = ec0.A04;
                            if (str25 != null && (A0y3 = C5NA.A0y(str25)) != null && A0y3.length() > 0 && (hatchDeltaTranscript5 = this.A00) != null && (hatchTranscriptMetadata6 = hatchDeltaTranscript5.A00) != null) {
                                List list4 = hatchTranscriptMetadata6.A06;
                                long currentTimeMillis = System.currentTimeMillis();
                                HatchLifecycleSummaryEntry hatchLifecycleSummaryEntry = new HatchLifecycleSummaryEntry();
                                hatchLifecycleSummaryEntry.A02 = str2;
                                hatchLifecycleSummaryEntry.A01 = "agent_done";
                                hatchLifecycleSummaryEntry.A03 = A0y3;
                                hatchLifecycleSummaryEntry.A00 = currentTimeMillis;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list4.add(hatchLifecycleSummaryEntry);
                            }
                            List A029 = A02();
                            EC5 ec52 = null;
                            if (A029 != null) {
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj2 : A029) {
                                    if (obj2 instanceof EC5) {
                                        A114.add(obj2);
                                    }
                                }
                                Iterator it2 = A114.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    ?? next = it2.next();
                                    if (str2.equals(((EC5) next).A02)) {
                                        ec52 = next;
                                        break;
                                    }
                                }
                                ec5 = ec52;
                            }
                            String str26 = ec0.A05;
                            EC5 ec53 = null;
                            if (str26 != null && (A023 = A02()) != null) {
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj3 : A023) {
                                    if (obj3 instanceof EC5) {
                                        A115.add(obj3);
                                    }
                                }
                                Iterator it3 = A115.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    ?? next2 = it3.next();
                                    if (str26.equals(((EC5) next2).A03)) {
                                        ec53 = next2;
                                        break;
                                    }
                                }
                                ec5 = ec53;
                                if (ec5 == null) {
                                }
                                A022 = A02();
                                if (A022 != null) {
                                    Iterator it4 = A022.iterator();
                                    A07 = 0;
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            break;
                                        }
                                        if (it4.next() != ec5) {
                                            A07++;
                                        } else if (A07 >= 0) {
                                            if (str25 == null) {
                                                str25 = ec5.A06;
                                            }
                                            Long l = ec0.A01;
                                            Long valueOf = Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis());
                                            String str27 = ec5.A03;
                                            String str28 = ec5.A02;
                                            String str29 = ec5.A07;
                                            String str30 = ec5.A04;
                                            List list5 = ec5.A08;
                                            long j3 = ec5.A00;
                                            AbstractC213719y.A1I(str28, str29, str24);
                                            ?? A0Z = AbstractC27626Dw6.A0Z(str27, str28, str29, str24, str25);
                                            A0Z.A04 = str30;
                                            A0Z.A08 = list5;
                                            A0Z.A00 = j3;
                                            A0Z.A01 = valueOf;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ec7 = A0Z;
                                        }
                                    }
                                }
                            }
                        }
                    } else if (epr instanceof C28042EBx) {
                        C28042EBx c28042EBx = (C28042EBx) epr;
                        if (this.A00 != null && (A022 = A02()) != null) {
                            String str31 = c28042EBx.A02;
                            if ("text".equals(str31)) {
                                A07 = AbstractC213519w.A07(A022);
                                if (A07 >= 0) {
                                    while (true) {
                                        int i4 = A07 - 1;
                                        HatchContentBlock hatchContentBlock5 = (HatchContentBlock) A022.get(A07);
                                        if (hatchContentBlock5 instanceof EC6) {
                                            EC6 ec62 = (EC6) hatchContentBlock5;
                                            if (ec62.A00 == HatchBlockStatus.A04) {
                                                HatchBlockStatus hatchBlockStatus = HatchBlockStatus.A03;
                                                String str32 = ec62.A01;
                                                String str33 = ec62.A02;
                                                C65054Vlt.A14(str33);
                                                ec7 = new EC6(hatchBlockStatus, str32, str33);
                                                break;
                                            }
                                        }
                                        if (i4 < 0) {
                                            break;
                                        } else {
                                            A07 = i4;
                                        }
                                    }
                                    A022.set(A07, ec7);
                                }
                            } else if ("thinking".equals(str31) && (A07 = AbstractC213519w.A07(A022)) >= 0) {
                                while (true) {
                                    int i5 = A07 - 1;
                                    HatchContentBlock hatchContentBlock6 = (HatchContentBlock) A022.get(A07);
                                    if (hatchContentBlock6 instanceof EC7) {
                                        EC7 ec74 = (EC7) hatchContentBlock6;
                                        if (ec74.A00 == HatchBlockStatus.A04) {
                                            HatchBlockStatus hatchBlockStatus2 = HatchBlockStatus.A03;
                                            String str34 = ec74.A01;
                                            String str35 = ec74.A02;
                                            C65054Vlt.A14(str35);
                                            ec7 = new EC7(hatchBlockStatus2, str34, str35);
                                            break;
                                        }
                                    }
                                    if (i5 < 0) {
                                        break;
                                    } else {
                                        A07 = i5;
                                    }
                                }
                            }
                        }
                    } else if (epr instanceof C28037EBs) {
                        C28037EBs c28037EBs = (C28037EBs) epr;
                        HatchDeltaTranscript hatchDeltaTranscript6 = this.A00;
                        if (hatchDeltaTranscript6 != null) {
                            java.util.Map map = hatchDeltaTranscript6.A07;
                            if (map == null) {
                                map = AbstractC213519w.A11();
                                this.A00 = AbstractC27624Dw4.A0b(hatchDeltaTranscript6, map);
                            }
                            HatchCitation hatchCitation = c28037EBs.A01;
                            String str36 = hatchCitation.A00;
                            boolean z5 = hatchCitation.A04;
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            A0k.put("permalink", hatchCitation.A01);
                            String str37 = hatchCitation.A02;
                            if (str37 != null) {
                                A0k.put("source_tool", str37);
                            }
                            String str38 = hatchCitation.A03;
                            if (str38 != null) {
                                A0k.put("thumbnail_url", str38);
                            }
                            map.put(str36, new HatchPlaceholderEntry(str36, "citation", C3B2.A06(A0k), z5));
                        }
                    } else if (epr instanceof EC4) {
                        EC4 ec4 = (EC4) epr;
                        A08(ec4.A0A);
                        Long l2 = null;
                        this.A01 = null;
                        List list6 = ec4.A09;
                        if (list6 != null) {
                            this.A03 = list6;
                        }
                        String str39 = ec4.A02;
                        if (str39 != null) {
                            this.A02 = str39;
                        }
                        HatchDeltaTranscript hatchDeltaTranscript7 = this.A00;
                        ArrayList A116 = (hatchDeltaTranscript7 == null || (hatchTranscriptMetadata5 = hatchDeltaTranscript7.A00) == null || (list = hatchTranscriptMetadata5.A06) == null) ? AnonymousClass001.A11() : AnonymousClass001.A13(list);
                        String str40 = ec4.A07;
                        if (str40 != null && (A0y2 = C5NA.A0y(str40)) != null && A0y2.length() > 0) {
                            String str41 = ec4.A03;
                            if (str41 == null && ((hatchDeltaTranscript4 = this.A00) == null || (str41 = hatchDeltaTranscript4.A03) == null)) {
                                str41 = "unknown";
                            }
                            long currentTimeMillis2 = System.currentTimeMillis();
                            HatchLifecycleSummaryEntry hatchLifecycleSummaryEntry2 = new HatchLifecycleSummaryEntry();
                            hatchLifecycleSummaryEntry2.A02 = str41;
                            hatchLifecycleSummaryEntry2.A01 = "turn_done";
                            hatchLifecycleSummaryEntry2.A03 = A0y2;
                            hatchLifecycleSummaryEntry2.A00 = currentTimeMillis2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A116.add(hatchLifecycleSummaryEntry2);
                        }
                        List A0210 = A02();
                        List A19 = A0210 != null ? AbstractC65056Vlv.A19(A0210) : null;
                        JsonElement jsonElement = ec4.A0B;
                        HatchDeltaTranscript A012 = jsonElement != null ? HatchDeltaTranscript.Companion.A01(jsonElement) : null;
                        if (A012 != null) {
                            boolean A09 = A09(A012);
                            HatchDeltaTranscript hatchDeltaTranscript8 = this.A00;
                            if (hatchDeltaTranscript8 != null) {
                                boolean A092 = A09(hatchDeltaTranscript8);
                                z2 = true;
                            }
                            z2 = false;
                            if (A09 || !z2) {
                                this.A00 = A012;
                            }
                            if (A19 != null && (A02 = A02()) != null) {
                                ArrayList A117 = AnonymousClass001.A11();
                                for (Object obj4 : A02) {
                                    if (obj4 instanceof EC8) {
                                        A117.add(obj4);
                                    }
                                }
                                ArrayList A0w = AbstractC213719y.A0w(A117);
                                Iterator it5 = A117.iterator();
                                while (it5.hasNext()) {
                                    A0w.add(((EC8) it5.next()).A05);
                                }
                                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                                ArrayList A118 = AnonymousClass001.A11();
                                for (Object obj5 : A02) {
                                    if (obj5 instanceof EC5) {
                                        A118.add(obj5);
                                    }
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(A118);
                                Iterator it6 = A118.iterator();
                                while (it6.hasNext()) {
                                    A0w2.add(((EC5) it6.next()).A02);
                                }
                                java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w2);
                                ArrayList A119 = AnonymousClass001.A11();
                                for (Object obj6 : A19) {
                                    HatchContentBlock hatchContentBlock7 = (HatchContentBlock) obj6;
                                    if (hatchContentBlock7 instanceof EC8) {
                                        if (!A1K.contains(((EC8) hatchContentBlock7).A05)) {
                                            A119.add(obj6);
                                        }
                                    } else if ((hatchContentBlock7 instanceof EC5) && !A1K2.contains(((EC5) hatchContentBlock7).A02)) {
                                        A119.add(obj6);
                                    }
                                }
                                if (!A119.isEmpty()) {
                                    A02.addAll(0, A119);
                                }
                            }
                        }
                        String str42 = ec4.A01;
                        if (str42 != null && str42.length() != 0) {
                            List A0211 = A02();
                            if (A0211 != null && (!(A0211 instanceof Collection) || !A0211.isEmpty())) {
                                Iterator it7 = A0211.iterator();
                                while (it7.hasNext()) {
                                    if (it7.next() instanceof EC6) {
                                        break;
                                    }
                                }
                            }
                            String str43 = ec4.A03;
                            if (str43 == null) {
                                F7S f7s5 = ec4.A00;
                                str43 = f7s5 != null ? f7s5.A03 : null;
                            }
                            A06(str43, ec4.A05);
                            List A0212 = A02();
                            if (A0212 != null) {
                                C0T4[] c0t4Arr7 = EC6.A03;
                                A0212.add(new EC6(HatchBlockStatus.A03, null, "Sorry, something went wrong."));
                            }
                        }
                        List list7 = ec4.A08;
                        ArrayList<C28414ETk> A1110 = AnonymousClass001.A11();
                        for (Object obj7 : list7) {
                            C5NB.A1V(((C28414ETk) obj7).A02, obj7, "citation", A1110);
                        }
                        if (!A1110.isEmpty()) {
                            String str44 = ec4.A03;
                            if (str44 == null) {
                                F7S f7s6 = ec4.A00;
                                str44 = f7s6 != null ? f7s6.A03 : null;
                            }
                            A06(str44, ec4.A05);
                            HatchDeltaTranscript hatchDeltaTranscript9 = this.A00;
                            if (hatchDeltaTranscript9 != null) {
                                java.util.Map map2 = hatchDeltaTranscript9.A07;
                                if (map2 == null) {
                                    map2 = AbstractC213519w.A11();
                                }
                                for (C28414ETk c28414ETk : A1110) {
                                    String str45 = c28414ETk.A04;
                                    if (!map2.containsKey(str45)) {
                                        C1Cu A0k2 = AbstractC27617Dvx.A0k();
                                        A0k2.put("permalink", str45);
                                        String str46 = c28414ETk.A03;
                                        if (str46 != null) {
                                            A0k2.put("title", str46);
                                        }
                                        String str47 = c28414ETk.A00;
                                        if (str47 != null) {
                                            A0k2.put("domain", str47);
                                        }
                                        String str48 = c28414ETk.A01;
                                        if (str48 != null) {
                                            A0k2.put("favicon_url", str48);
                                        }
                                        map2.put(str45, new HatchPlaceholderEntry(str45, "citation", C3B2.A06(A0k2), true));
                                    }
                                }
                                this.A00 = AbstractC27624Dw4.A0b(hatchDeltaTranscript9, map2);
                            }
                        }
                        HatchDeltaTranscript hatchDeltaTranscript10 = this.A00;
                        if (hatchDeltaTranscript10 != null) {
                            String str49 = ec4.A06;
                            int hashCode = str49.hashCode();
                            if (hashCode != -1947652542) {
                                if (hashCode != -1402931637 && hashCode == -1281977283 && str49.equals(ModelLoadLogger.OUTCOME_FAILED)) {
                                    hatchTranscriptStatus = HatchTranscriptStatus.A04;
                                    hatchTranscriptMetadata = hatchDeltaTranscript10.A00;
                                    if (hatchTranscriptMetadata != null) {
                                        Long A0o = AbstractC166108Oq.A0o();
                                        C0T4[] c0t4Arr8 = HatchTranscriptMetadata.A08;
                                        String str50 = hatchTranscriptMetadata.A04;
                                        String str51 = hatchTranscriptMetadata.A05;
                                        long j4 = hatchTranscriptMetadata.A00;
                                        Long l3 = hatchTranscriptMetadata.A03;
                                        HatchStatusNarration hatchStatusNarration2 = hatchTranscriptMetadata.A01;
                                        List list8 = hatchTranscriptMetadata.A06;
                                        boolean z6 = hatchTranscriptMetadata.A07;
                                        C65054Vlt.A0z(list8);
                                        hatchTranscriptMetadata = AbstractC27623Dw3.A0k(l3, str50, str51, j4);
                                        hatchTranscriptMetadata.A02 = A0o;
                                        hatchTranscriptMetadata.A01 = hatchStatusNarration2;
                                        hatchTranscriptMetadata.A06 = list8;
                                        hatchTranscriptMetadata.A07 = z6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    String str52 = hatchDeltaTranscript10.A03;
                                    String str53 = hatchDeltaTranscript10.A02;
                                    String str54 = hatchDeltaTranscript10.A05;
                                    String str55 = hatchDeltaTranscript10.A04;
                                    List list9 = hatchDeltaTranscript10.A06;
                                    java.util.Map map3 = hatchDeltaTranscript10.A07;
                                    C65054Vlt.A0y(list9);
                                    this.A00 = new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str52, str53, str54, str55, list9, map3);
                                    if (!A116.isEmpty() && (hatchDeltaTranscript3 = this.A00) != null && (hatchTranscriptMetadata4 = hatchDeltaTranscript3.A00) != null) {
                                        hatchTranscriptMetadata4.A06.clear();
                                        hatchTranscriptMetadata4.A06.addAll(A116);
                                    }
                                    if (str40 != null && (A0y = C5NA.A0y(str40)) != null && A0y.length() > 0 && (hatchDeltaTranscript = this.A00) != null) {
                                        hatchTranscriptMetadata2 = hatchDeltaTranscript.A00;
                                        if (hatchTranscriptMetadata2 != null && (hatchStatusNarration = hatchTranscriptMetadata2.A01) != null) {
                                            str = hatchStatusNarration.A01;
                                            if (!"completed".equals(str)) {
                                            }
                                        }
                                        long currentTimeMillis3 = System.currentTimeMillis();
                                        HatchStatusNarration hatchStatusNarration3 = new HatchStatusNarration();
                                        hatchStatusNarration3.A01 = "completed";
                                        hatchStatusNarration3.A02 = A0y;
                                        hatchStatusNarration3.A00 = currentTimeMillis3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C0T4[] c0t4Arr9 = HatchTranscriptMetadata.A08;
                                        if (hatchTranscriptMetadata2 == null) {
                                            String str56 = hatchTranscriptMetadata2.A04;
                                            String str57 = hatchTranscriptMetadata2.A05;
                                            long j5 = hatchTranscriptMetadata2.A00;
                                            Long l4 = hatchTranscriptMetadata2.A03;
                                            l2 = hatchTranscriptMetadata2.A02;
                                            A11 = hatchTranscriptMetadata2.A06;
                                            z = hatchTranscriptMetadata2.A07;
                                            C65054Vlt.A0z(A11);
                                            hatchTranscriptMetadata3 = AbstractC27623Dw3.A0k(l4, str56, str57, j5);
                                        } else {
                                            long currentTimeMillis4 = System.currentTimeMillis();
                                            A11 = AnonymousClass001.A11();
                                            z = false;
                                            hatchTranscriptMetadata3 = new HatchTranscriptMetadata();
                                            hatchTranscriptMetadata3.A04 = null;
                                            hatchTranscriptMetadata3.A05 = null;
                                            hatchTranscriptMetadata3.A00 = currentTimeMillis4;
                                            hatchTranscriptMetadata3.A03 = null;
                                        }
                                        hatchTranscriptMetadata3.A02 = l2;
                                        hatchTranscriptMetadata3.A01 = hatchStatusNarration3;
                                        hatchTranscriptMetadata3.A06 = A11;
                                        hatchTranscriptMetadata3.A07 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        String str58 = hatchDeltaTranscript.A03;
                                        String str59 = hatchDeltaTranscript.A02;
                                        String str60 = hatchDeltaTranscript.A05;
                                        String str61 = hatchDeltaTranscript.A04;
                                        HatchTranscriptStatus hatchTranscriptStatus2 = hatchDeltaTranscript.A01;
                                        List list10 = hatchDeltaTranscript.A06;
                                        java.util.Map map4 = hatchDeltaTranscript.A07;
                                        C65054Vlt.A0x(hatchTranscriptStatus2);
                                        C65054Vlt.A0y(list10);
                                        hatchDeltaTranscript2 = new HatchDeltaTranscript(hatchTranscriptMetadata3, hatchTranscriptStatus2, str58, str59, str60, str61, list10, map4);
                                    }
                                }
                                hatchTranscriptStatus = HatchTranscriptStatus.A03;
                                hatchTranscriptMetadata = hatchDeltaTranscript10.A00;
                                if (hatchTranscriptMetadata != null) {
                                }
                                String str522 = hatchDeltaTranscript10.A03;
                                String str532 = hatchDeltaTranscript10.A02;
                                String str542 = hatchDeltaTranscript10.A05;
                                String str552 = hatchDeltaTranscript10.A04;
                                List list92 = hatchDeltaTranscript10.A06;
                                java.util.Map map32 = hatchDeltaTranscript10.A07;
                                C65054Vlt.A0y(list92);
                                this.A00 = new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str522, str532, str542, str552, list92, map32);
                                if (!A116.isEmpty()) {
                                    hatchTranscriptMetadata4.A06.clear();
                                    hatchTranscriptMetadata4.A06.addAll(A116);
                                }
                                if (str40 != null) {
                                    hatchTranscriptMetadata2 = hatchDeltaTranscript.A00;
                                    if (hatchTranscriptMetadata2 != null) {
                                        str = hatchStatusNarration.A01;
                                        if (!"completed".equals(str)) {
                                        }
                                    }
                                    long currentTimeMillis32 = System.currentTimeMillis();
                                    HatchStatusNarration hatchStatusNarration32 = new HatchStatusNarration();
                                    hatchStatusNarration32.A01 = "completed";
                                    hatchStatusNarration32.A02 = A0y;
                                    hatchStatusNarration32.A00 = currentTimeMillis32;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C0T4[] c0t4Arr92 = HatchTranscriptMetadata.A08;
                                    if (hatchTranscriptMetadata2 == null) {
                                    }
                                    hatchTranscriptMetadata3.A02 = l2;
                                    hatchTranscriptMetadata3.A01 = hatchStatusNarration32;
                                    hatchTranscriptMetadata3.A06 = A11;
                                    hatchTranscriptMetadata3.A07 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str582 = hatchDeltaTranscript.A03;
                                    String str592 = hatchDeltaTranscript.A02;
                                    String str602 = hatchDeltaTranscript.A05;
                                    String str612 = hatchDeltaTranscript.A04;
                                    HatchTranscriptStatus hatchTranscriptStatus22 = hatchDeltaTranscript.A01;
                                    List list102 = hatchDeltaTranscript.A06;
                                    java.util.Map map42 = hatchDeltaTranscript.A07;
                                    C65054Vlt.A0x(hatchTranscriptStatus22);
                                    C65054Vlt.A0y(list102);
                                    hatchDeltaTranscript2 = new HatchDeltaTranscript(hatchTranscriptMetadata3, hatchTranscriptStatus22, str582, str592, str602, str612, list102, map42);
                                }
                            } else {
                                if (str49.equals("interrupted")) {
                                    hatchTranscriptStatus = HatchTranscriptStatus.A05;
                                    hatchTranscriptMetadata = hatchDeltaTranscript10.A00;
                                    if (hatchTranscriptMetadata != null) {
                                    }
                                    String str5222 = hatchDeltaTranscript10.A03;
                                    String str5322 = hatchDeltaTranscript10.A02;
                                    String str5422 = hatchDeltaTranscript10.A05;
                                    String str5522 = hatchDeltaTranscript10.A04;
                                    List list922 = hatchDeltaTranscript10.A06;
                                    java.util.Map map322 = hatchDeltaTranscript10.A07;
                                    C65054Vlt.A0y(list922);
                                    this.A00 = new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str5222, str5322, str5422, str5522, list922, map322);
                                    if (!A116.isEmpty()) {
                                    }
                                    if (str40 != null) {
                                    }
                                }
                                hatchTranscriptStatus = HatchTranscriptStatus.A03;
                                hatchTranscriptMetadata = hatchDeltaTranscript10.A00;
                                if (hatchTranscriptMetadata != null) {
                                }
                                String str52222 = hatchDeltaTranscript10.A03;
                                String str53222 = hatchDeltaTranscript10.A02;
                                String str54222 = hatchDeltaTranscript10.A05;
                                String str55222 = hatchDeltaTranscript10.A04;
                                List list9222 = hatchDeltaTranscript10.A06;
                                java.util.Map map3222 = hatchDeltaTranscript10.A07;
                                C65054Vlt.A0y(list9222);
                                this.A00 = new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str52222, str53222, str54222, str55222, list9222, map3222);
                                if (!A116.isEmpty()) {
                                }
                                if (str40 != null) {
                                }
                            }
                        }
                    } else if (!(epr instanceof C28039EBu) && !(epr instanceof C28033EBo) && !(epr instanceof C28035EBq) && !(epr instanceof C28038EBt) && !(epr instanceof C28034EBp) && !(epr instanceof C28043EBy) && !(epr instanceof C28036EBr) && !(epr instanceof C28041EBw)) {
                        throw AbstractC213519w.A1A();
                    }
                    c28252EMt.A00 = A072;
                    c28252EMt.A02 = z3;
                    c28252EMt.A01 = A0x;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    identityHashMap.put(A026, c28252EMt);
                }
                this.A00 = hatchDeltaTranscript2;
            }
        }
    }

    public final void A0D(HatchDeltaTranscript hatchDeltaTranscript, List list, List list2) {
        synchronized (this.A05) {
            this.A06.clear();
            this.A00 = A00(hatchDeltaTranscript, this);
            this.A04 = list != null ? AbstractC65056Vlv.A19(list) : null;
            this.A03 = list2 != null ? AbstractC65056Vlv.A19(list2) : null;
            this.A01 = null;
            this.A02 = null;
        }
    }
}
