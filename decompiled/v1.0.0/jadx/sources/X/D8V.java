package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Command;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Mention;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MiTransportAdminMessageProto$MiTransportAdminMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* loaded from: classes6.dex */
public abstract class D8V {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (r39 == 8) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x09c4, code lost:
    
        if (r1 != 7) goto L547;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06b9 A[PHI: r4
      0x06b9: PHI (r4v93 int) = (r4v61 int), (r4v94 int) binds: [B:511:0x06b7, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06f3 A[PHI: r4
      0x06f3: PHI (r4v92 int) = (r4v58 int), (r4v94 int) binds: [B:514:0x06f1, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:407:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x070c A[PHI: r4
      0x070c: PHI (r4v89 int) = (r4v57 int), (r4v94 int) binds: [B:515:0x070a, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x074a A[PHI: r4
      0x074a: PHI (r4v87 int) = (r4v56 int), (r4v94 int) binds: [B:516:0x0748, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0786 A[PHI: r4
      0x0786: PHI (r4v86 int) = (r4v54 int), (r4v94 int) binds: [B:518:0x0784, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:430:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x07a3 A[LOOP:2: B:432:0x079d->B:434:0x07a3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x07ef A[PHI: r4
      0x07ef: PHI (r4v83 int) = (r4v50 int), (r4v94 int) binds: [B:522:0x07ed, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:445:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0818  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0848 A[PHI: r4
      0x0848: PHI (r4v81 int) = (r4v47 int), (r4v94 int) binds: [B:525:0x0846, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:463:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0874 A[PHI: r4
      0x0874: PHI (r4v79 int) = (r4v46 int), (r4v94 int) binds: [B:526:0x0872, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:468:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0898 A[PHI: r4
      0x0898: PHI (r4v76 int) = (r4v45 int), (r4v94 int) binds: [B:527:0x0896, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x08df A[PHI: r4
      0x08df: PHI (r4v72 int) = (r4v42 int), (r4v94 int) binds: [B:530:0x08dd, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:478:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x090a  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0913 A[PHI: r4
      0x0913: PHI (r4v71 int) = (r4v40 int), (r4v94 int) binds: [B:532:0x0911, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0942 A[PHI: r4
      0x0942: PHI (r4v69 int) = (r4v37 int), (r4v94 int) binds: [B:535:0x0940, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x094c  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0953  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0958 A[PHI: r4
      0x0958: PHI (r4v67 int) = (r4v36 int), (r4v94 int) binds: [B:536:0x0956, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0962  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x09c8 A[PHI: r4
      0x09c8: PHI (r4v27 int) = 
      (r4v18 int)
      (r4v19 int)
      (r4v20 int)
      (r4v21 int)
      (r4v22 int)
      (r4v23 int)
      (r4v24 int)
      (r4v25 int)
      (r4v34 int)
      (r4v35 int)
      (r4v39 int)
      (r4v43 int)
      (r4v49 int)
      (r4v51 int)
      (r4v52 int)
      (r4v53 int)
      (r4v59 int)
      (r4v62 int)
      (r4v94 int)
     binds: [B:607:0x0a07, B:606:0x0a04, B:590:0x09c6, B:589:0x09d7, B:588:0x09d4, B:587:0x09d1, B:586:0x09ce, B:585:0x09c4, B:538:0x0977, B:537:0x0974, B:533:0x0938, B:529:0x08d9, B:523:0x083e, B:521:0x07e9, B:520:0x07e5, B:519:0x07e1, B:513:0x06ed, B:510:0x06b3, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0a38 A[PHI: r4
      0x0a38: PHI (r4v66 int) = (r4v32 int), (r4v94 int) binds: [B:540:0x0a37, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0a40  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0a4c A[PHI: r4
      0x0a4c: PHI (r4v64 int) = (r4v31 int), (r4v94 int) binds: [B:541:0x0a4a, B:242:0x040e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0a56  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0a65  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0ab8  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.Bw7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C24175Bw7 A00(InterfaceC165978Nq interfaceC165978Nq, ArmadilloApplication$Armadillo armadilloApplication$Armadillo, ArmadilloApplication$Armadillo armadilloApplication$Armadillo2, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication, MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage, MsgApplication$MessageApplication.Metadata metadata, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, int i, long j, boolean z) {
        ?? r11;
        Integer num;
        String str7;
        String str8;
        ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A00;
        ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A002;
        Integer num2;
        DQl dQl;
        EnumC24131Buz enumC24131Buz;
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        Common$MessageKey common$MessageKey;
        Integer num3;
        ArmadilloApplication$Armadillo.Content A0J2;
        String str9;
        Integer A0J3;
        Integer A0I;
        EnumC25979Cwm A0H2;
        int i2;
        DtY A003;
        int i3;
        ArmadilloApplication$Armadillo.Content A0J4;
        InterfaceC22941BVg A004;
        String str10;
        String str11;
        String valueOf;
        Iterator<Long> it;
        boolean equals;
        long j2;
        String str12;
        long j3;
        String str13;
        Iterable singletonList;
        int i4;
        String str14;
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I2;
        ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage ravenActionNotifMessage;
        EnumC25953CwM forNumber;
        Common$MessageText common$MessageText;
        Cu8 A0H3;
        String str15;
        String str16;
        MsgApplication$MessageApplication.EphemeralSetting A0H4;
        ConsumerApplicationOuterClass$ConsumerApplication.Metadata metadata2;
        EnumC25957CwQ forNumber2;
        int ordinal;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H5;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I3;
        Common$MessageText A0H6;
        EnumC25941CwA enumC25941CwA;
        EnumC25896CvD enumC25896CvD;
        String str17 = str5;
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A17(list2, 5);
        C26385DSe c26385DSe = C26385DSe.A00;
        InterfaceC27342Dqo interfaceC27342Dqo = null;
        InterfaceC27342Dqo A0B = c26385DSe.A0B(armadilloApplication$Armadillo, consumerApplicationOuterClass$ConsumerApplication, str, metadata != null ? metadata.A0J() : null, str6);
        if (A0B != null) {
            interfaceC27342Dqo = A0B;
        } else if (armadilloApplication$Armadillo2 != null) {
            interfaceC27342Dqo = c26385DSe.A0B(armadilloApplication$Armadillo2, null, str, null, null);
        }
        Integer A02 = DRT.A02(metadata);
        boolean z2 = z && (A02 == null || A02.intValue() <= 0);
        C24175Bw7 A005 = C24154Bvk.A00();
        InterfaceC101480ip2 interfaceC101480ip2 = A005.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, "strong_id__", "strong_id__");
        C92368fay c92368fay = C92368fay.A00;
        ?? A05 = A005.A05(c92368fay);
        if (consumerApplicationOuterClass$ConsumerApplication == null || (A0H5 = consumerApplicationOuterClass$ConsumerApplication.A0H()) == null || A0H5.payloadCase_ != 1 || (A0I3 = A0H5.A0I()) == null || A0I3.contentCase_ != 1 || (A0H6 = A0I3.A0H()) == null) {
            r11 = c92368fay;
        } else {
            r11 = AnonymousClass001.A11();
            for (Common$Command common$Command : A0H6.commands_) {
                int i5 = common$Command.bitField0_;
                if ((i5 & 1) != 0) {
                    EnumC25973Cwg forNumber3 = EnumC25973Cwg.forNumber(common$Command.commandType_);
                    if (forNumber3 == null) {
                        forNumber3 = EnumC25973Cwg.EVERYONE;
                    }
                    if ((i5 & 2) != 0) {
                        Integer valueOf2 = Integer.valueOf(common$Command.offset_);
                        if ((i5 & 4) != 0) {
                            Integer valueOf3 = Integer.valueOf(common$Command.length_);
                            C24534C6q c24534C6q = new C24534C6q(C6T6.A01("MessagingMentionedUsers"));
                            InterfaceC101480ip2 interfaceC101480ip22 = c24534C6q.A00;
                            interfaceC101480ip22.GKp(null, "user_fbid", "user_fbid");
                            interfaceC101480ip22.GKp(valueOf2, "offset", "offset");
                            interfaceC101480ip22.GKp(valueOf3, "length", "length");
                            int ordinal2 = forNumber3.ordinal();
                            if (ordinal2 == 0) {
                                enumC25896CvD = EnumC25896CvD.A06;
                            } else if (ordinal2 == 1) {
                                enumC25896CvD = EnumC25896CvD.A05;
                            } else if (ordinal2 == 2 || ordinal2 == 3) {
                                enumC25896CvD = EnumC25896CvD.A03;
                            } else {
                                if (ordinal2 != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                C1LZ.A03.A03("profile_range_type_unmapped", "E2eeMentionExtractor", AnonymousClass002.A0P("No GraphQLMessageProfileRangeType for commandType=", forNumber3));
                                enumC25896CvD = null;
                            }
                            interfaceC101480ip22.GKN(enumC25896CvD, "profile_range_type", "profile_range_type");
                            r11.add(c24534C6q);
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
            for (Common$Mention common$Mention : A0H6.mentions_) {
                int i6 = common$Mention.bitField0_;
                if ((i6 & 1) != 0) {
                    enumC25941CwA = EnumC25941CwA.forNumber(common$Mention.mentionType_);
                    if (enumC25941CwA == null) {
                        enumC25941CwA = EnumC25941CwA.A01;
                    }
                } else {
                    enumC25941CwA = null;
                }
                if (enumC25941CwA == EnumC25941CwA.A01 && (i6 & 4) != 0) {
                    Integer valueOf4 = Integer.valueOf(common$Mention.offset_);
                    if ((i6 & 8) != 0) {
                        Integer valueOf5 = Integer.valueOf(common$Mention.length_);
                        C24534C6q c24534C6q2 = new C24534C6q(C6T6.A01("MessagingMentionedUsers"));
                        String str18 = common$Mention.mentionedJid_;
                        C65054Vlt.A0r(str18);
                        Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0x(str18, str18, '@'));
                        String A0f = A1f != null ? AbstractC213619x.A0f(A1f) : null;
                        InterfaceC101480ip2 interfaceC101480ip23 = c24534C6q2.A00;
                        interfaceC101480ip23.GKp(A0f, "user_fbid", "user_fbid");
                        interfaceC101480ip23.GKp(valueOf4, "offset", "offset");
                        interfaceC101480ip23.GKp(valueOf5, "length", "length");
                        interfaceC101480ip23.GKN(EnumC25896CvD.A04, "profile_range_type", "profile_range_type");
                        r11.add(c24534C6q2);
                    }
                }
            }
        }
        C24175Bw7 A06 = A05.A06(r11);
        C65054Vlt.A13(str);
        InterfaceC101480ip2 interfaceC101480ip24 = A06.A00;
        interfaceC101480ip24.GKp(str, "message_id", "message_id");
        C24175Bw7.A02(A06, list);
        C24175Bw7.A03(A06, list2);
        C65054Vlt.A13(str);
        interfaceC101480ip24.GKp(str, "offline_threading_id", "offline_threading_id");
        C24175Bw7.A04(A06, c92368fay);
        C24175Bw7 A08 = A06.A07(str3).A08(str2);
        String valueOf6 = String.valueOf(j);
        InterfaceC101480ip2 interfaceC101480ip25 = A08.A00;
        interfaceC101480ip25.GKp(valueOf6, "timestamp_ms", "timestamp_ms");
        A08.A0B(interfaceC27342Dqo);
        interfaceC101480ip25.GKp(Integer.valueOf(i), "client__message_content_type", "client__message_content_type");
        interfaceC101480ip25.GKp(Boolean.valueOf(z2), "client__device_backup_eligible", "client__device_backup_eligible");
        String str19 = null;
        interfaceC101480ip25.GKp((metadata == null || (metadata.bitField0_ & 16) == 0) ? null : Boolean.valueOf(metadata.isForwarded_), "is_forwarded", "is_forwarded");
        if (metadata != null) {
            int i7 = metadata.bitField0_;
            if ((i7 & 16) != 0 && metadata.isForwarded_ && (i7 & 8) != 0) {
                num = Integer.valueOf(metadata.forwardingScore_);
                interfaceC101480ip25.GKp(num, "forward_score", "forward_score");
                if (metadata != null && (metadata.bitField0_ & 16384) != 0) {
                    str19 = metadata.botResponseId_;
                }
                interfaceC101480ip25.GKp(str19, "bot_response_id", "bot_response_id");
                String str20 = null;
                if (consumerApplicationOuterClass$ConsumerApplication != null && (consumerApplicationOuterClass$ConsumerApplication.bitField0_ & 2) != 0 && (((metadata2 = consumerApplicationOuterClass$ConsumerApplication.metadata_) != null || (metadata2 = ConsumerApplicationOuterClass$ConsumerApplication.Metadata.DEFAULT_INSTANCE) != null) && (metadata2.bitField0_ & 1) != 0)) {
                    forNumber2 = EnumC25957CwQ.forNumber(metadata2.specialTextSize_);
                    if (forNumber2 == null) {
                        forNumber2 = EnumC25957CwQ.SMALL;
                    }
                    ordinal = forNumber2.ordinal();
                    if (ordinal != -1) {
                        if (ordinal == 0) {
                            str20 = "small";
                        } else if (ordinal == 1) {
                            str20 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            str20 = "large";
                        }
                    }
                }
                interfaceC101480ip25.GKp(str20, "hot_emoji_size", "hot_emoji_size");
                A08.A0D(DRT.A01(consumerApplicationOuterClass$ConsumerApplication));
                A08.A0H(r7.equals(DRT.A01(consumerApplicationOuterClass$ConsumerApplication)) ? valueOf6 : null);
                interfaceC101480ip25.GKp(DRT.A02(metadata), "client__ephemeral_expiration_sec", "client__ephemeral_expiration_sec");
                interfaceC101480ip25.GKp(DRT.A03(metadata), "client__ephemerality_type", "client__ephemerality_type");
                str7 = null;
                interfaceC101480ip25.GKp((metadata == null && metadata.ephemeralCase_ == 1 && (A0H4 = metadata.A0H()) != null) ? A0H4.A0H() : null, "client__ephemeral_setting_timestamp_ms", "client__ephemeral_setting_timestamp_ms");
                if (metadata != null || (metadata.bitField0_ & 2048) == 0 || (str8 = metadata.groupId_) == null || str8.length() <= 0) {
                    str8 = null;
                }
                interfaceC101480ip25.GKp(str8, "client__media_group_id", "client__media_group_id");
                interfaceC101480ip25.GKp((metadata != null || (metadata.bitField0_ & 2048) == 0 || (str16 = metadata.groupId_) == null || str16.length() <= 0) ? null : Integer.valueOf(metadata.groupIndex_), "client__media_group_index", "client__media_group_index");
                interfaceC101480ip25.GKp((metadata != null || (metadata.bitField0_ & 2048) == 0 || (str15 = metadata.groupId_) == null || str15.length() <= 0) ? null : Integer.valueOf(metadata.groupSize_), "client__media_group_size", "client__media_group_size");
                A00 = DRT.A00(armadilloApplication$Armadillo);
                if (A00 != null && (A00.bitField0_ & 2) != 0) {
                    str7 = A00.amount_;
                }
                interfaceC101480ip25.GKp(str7, "client__payment_amount", "client__payment_amount");
                ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A006 = DRT.A00(armadilloApplication$Armadillo);
                interfaceC101480ip25.GKp((A006 != null || (A006.bitField0_ & 4) == 0) ? null : A006.currency_, "client__payment_currency", "client__payment_currency");
                A002 = DRT.A00(armadilloApplication$Armadillo);
                if (A002 == null) {
                    EnumC25981Cwo forNumber4 = EnumC25981Cwo.forNumber(A002.paymentStatus_);
                    if (forNumber4 == null) {
                        forNumber4 = EnumC25981Cwo.PAYMENT_UNKNOWN;
                    }
                    num2 = Integer.valueOf(forNumber4.getNumber());
                } else {
                    num2 = null;
                }
                interfaceC101480ip25.GKp(num2, "client__payment_status", "client__payment_status");
                dQl = DQl.A00;
                interfaceC101480ip25.GKN(dQl.A01(armadilloApplication$Armadillo, str4), "reply_source_type", "reply_source_type");
                if (dQl.A01(armadilloApplication$Armadillo, str4) == EnumC24199BwX.A0D) {
                    enumC24131Buz = null;
                } else {
                    String str21 = null;
                    if (armadilloApplication$Armadillo != null && (A0H = armadilloApplication$Armadillo.A0H()) != null && (A0J = A0H.A0J()) != null && A0J.A0I() == EnumC25846CuJ.BUMP_EXISTING_MESSAGE) {
                        ArmadilloApplication$Armadillo.Content.BumpExistingMessage A0H7 = A0J.A0H();
                        if ((A0H7.bitField0_ & 1) != 0 && ((common$MessageKey = A0H7.key_) != null || (common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE) != null)) {
                            str21 = AbstractC23099Bah.A0o(common$MessageKey);
                        }
                    }
                    enumC24131Buz = C65054Vlt.areEqual(str21, str4) ? EnumC24131Buz.A02 : EnumC24131Buz.A03;
                }
                interfaceC101480ip25.GKN(enumC24131Buz, "reply_type", "reply_type");
                ArmadilloApplication$Armadillo.Content.NoteReplyMessage A007 = DQl.A00(armadilloApplication$Armadillo);
                interfaceC101480ip25.GKp((A007 != null || (A0H3 = A007.A0H()) == null) ? null : Integer.valueOf(A0H3.value), "client__note_reply_content_case", "client__note_reply_content_case");
                ArmadilloApplication$Armadillo.Content.NoteReplyMessage A008 = DQl.A00(armadilloApplication$Armadillo);
                interfaceC101480ip25.GKp((A008 != null || (A008.bitField0_ & 1) == 0) ? null : A008.noteId_, "client__note_id", "client__note_id");
                ArmadilloApplication$Armadillo.Content.NoteReplyMessage A009 = DQl.A00(armadilloApplication$Armadillo);
                interfaceC101480ip25.GKp((A009 != null || (A009.bitField0_ & 2) == 0 || ((common$MessageText = A009.noteText_) == null && (common$MessageText = Common$MessageText.DEFAULT_INSTANCE) == null)) ? null : common$MessageText.text_, "client__note_text", "client__note_text");
                ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0010 = DQl.A00(armadilloApplication$Armadillo);
                num3 = null;
                interfaceC101480ip25.GKp((A0010 != null || (A0010.bitField0_ & 4) == 0) ? null : Long.valueOf(A0010.noteTimestampMs_), "client__note_timestamp_ms", "client__note_timestamp_ms");
                interfaceC101480ip25.GKp(DRU.A02(armadilloApplication$Armadillo), "client__raven_action_target_id", "client__raven_action_target_id");
                if (DRU.A02(armadilloApplication$Armadillo) != null && armadilloApplication$Armadillo != null && (((payload = armadilloApplication$Armadillo.payload_) != null || (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) != null) && (A0I2 = payload.A0I()) != null && A0I2.contentCase_ == 6 && (ravenActionNotifMessage = (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) A0I2.content_) != null)) {
                    forNumber = EnumC25953CwM.forNumber(ravenActionNotifMessage.actionType_);
                    if (forNumber == null) {
                        forNumber = EnumC25953CwM.PLAYED;
                    }
                    num3 = Integer.valueOf(forNumber.getNumber());
                }
                interfaceC101480ip25.GKp(num3, "client__raven_action_type", "client__raven_action_type");
                EnumC25943CwC enumC25943CwC = null;
                if (miTransportAdminMessageProto$MiTransportAdminMessage != null) {
                    int intValue = miTransportAdminMessageProto$MiTransportAdminMessage.A0H().intValue();
                    switch (intValue) {
                        case 1:
                            i3 = 2;
                            switch (intValue) {
                                case 0:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.ChatThemeChanged chatThemeChanged = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 1 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.ChatThemeChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.ChatThemeChanged.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GW9(chatThemeChanged.themeName_);
                                    A003.GW8(AbstractC23099Bah.A0q(chatThemeChanged.themeEmoji_));
                                    i4 = chatThemeChanged.themeType_;
                                    A003.GN2(Boolean.valueOf(i4 == 11));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 1:
                                    A003 = DMI.A00(i3);
                                    A003.GQC(AbstractC23099Bah.A0q((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 2 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.NicknameChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.NicknameChanged.DEFAULT_INSTANCE).nickname_));
                                    valueOf = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 2 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.NicknameChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.NicknameChanged.DEFAULT_INSTANCE).targetUserId_;
                                    A003.GVv(valueOf);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 2:
                                    singletonList = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 3 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupParticipantChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupParticipantChanged.DEFAULT_INSTANCE).targetUserId_;
                                    C65054Vlt.A0r(singletonList);
                                    EnumC25963CwW forNumber5 = EnumC25963CwW.forNumber((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 3 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupParticipantChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupParticipantChanged.DEFAULT_INSTANCE).action_);
                                    if (forNumber5 == null) {
                                        forNumber5 = EnumC25963CwW.UNSET;
                                    }
                                    if (forNumber5 == EnumC25963CwW.ADDED) {
                                        equals = true;
                                    }
                                    A003 = DMI.A00(i3);
                                    A003.GRF(singletonList);
                                    r7 = Boolean.valueOf(equals);
                                    A003.GMw(r7);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 3:
                                    C8Of c8Of = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 4 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupAdminChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupAdminChanged.DEFAULT_INSTANCE).targetUserId_;
                                    C65054Vlt.A0r(c8Of);
                                    String str22 = (String) AbstractC65056Vlv.A0k(c8Of);
                                    if (str22 != null) {
                                        A003 = DMI.A00(i3);
                                        A003.GVv(str22);
                                        EnumC25960CwT forNumber6 = EnumC25960CwT.forNumber((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 4 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupAdminChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupAdminChanged.DEFAULT_INSTANCE).action_);
                                        if (forNumber6 == null) {
                                            forNumber6 = EnumC25960CwT.UNSET;
                                        }
                                        if (forNumber6 == EnumC25960CwT.ADDED) {
                                            equals = true;
                                        }
                                        A003.GMw(Boolean.valueOf(equals));
                                        interfaceC165978Nq = A003.AXm();
                                        break;
                                    }
                                    break;
                                case 4:
                                    A003 = DMI.A00(i3);
                                    str10 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 5 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupNameChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupNameChanged.DEFAULT_INSTANCE).groupName_;
                                    A003.GLZ(AbstractC23099Bah.A0q(str10));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 5:
                                    A003 = DMI.A00(i3);
                                    EnumC25962CwV forNumber7 = EnumC25962CwV.forNumber((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 6 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupMembershipAddModeChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupMembershipAddModeChanged.DEFAULT_INSTANCE).mode_);
                                    if (forNumber7 == null) {
                                        forNumber7 = EnumC25962CwV.UNSET;
                                    }
                                    int ordinal3 = forNumber7.ordinal();
                                    if (ordinal3 != 1) {
                                        r7 = ordinal3 != 2;
                                        interfaceC165978Nq = A003.AXm();
                                        break;
                                    }
                                    A003.GMv(r7);
                                    interfaceC165978Nq = A003.AXm();
                                case 6:
                                case 7:
                                case 10:
                                case 14:
                                case 26:
                                case 30:
                                case 31:
                                case 32:
                                case 41:
                                case 44:
                                    A003 = DMI.A00(i3);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 8:
                                    A003 = DMI.A00(i3);
                                    str11 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 9 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.QuickReactionChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.QuickReactionChanged.DEFAULT_INSTANCE).emojiName_;
                                    A003.GT2(AbstractC23099Bah.A0q(str11));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 9:
                                case 16:
                                    A003 = DMI.A00(i3);
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.LinkCta linkCta = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 10 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.LinkCta) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.LinkCta.DEFAULT_INSTANCE;
                                    valueOf = (linkCta.contentCase_ == 1 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.LinkCta.UkOsaAdminText) linkCta.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.LinkCta.UkOsaAdminText.DEFAULT_INSTANCE).initiatorUserId_;
                                    A003.GVv(valueOf);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 11:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.DisappearingSettingChanged disappearingSettingChanged = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 12 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.DisappearingSettingChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.DisappearingSettingChanged.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GJq(Integer.valueOf(disappearingSettingChanged.disappearingSettingDurationSeconds_));
                                    A003.GJs(Integer.valueOf(disappearingSettingChanged.oldDisappearingSettingDurationSeconds_));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 12:
                                    A003 = DMI.A00(i3);
                                    EnumC25964CwX forNumber8 = EnumC25964CwX.forNumber((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 13 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.LimitSharingChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.LimitSharingChanged.DEFAULT_INSTANCE).sharingType_);
                                    if (forNumber8 == null) {
                                        forNumber8 = EnumC25964CwX.UNSET;
                                    }
                                    int ordinal4 = forNumber8.ordinal();
                                    if (ordinal4 != 1) {
                                        r7 = ordinal4 != 2;
                                        interfaceC165978Nq = A003.AXm();
                                        break;
                                    }
                                    A003.GND(r7);
                                    interfaceC165978Nq = A003.AXm();
                                case 13:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatDisappearingSetting xmatDisappearingSetting = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 14 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatDisappearingSetting) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatDisappearingSetting.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GJq(AbstractC23093Bab.A0o(xmatDisappearingSetting.disappearingSettingTime_));
                                    A003.GJs(AbstractC23093Bab.A0o(xmatDisappearingSetting.oldDisappearingSettingTime_));
                                    A003.GJr(Long.valueOf(xmatDisappearingSetting.newEphemeralityType_));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 15:
                                case 19:
                                case 21:
                                case 22:
                                case 23:
                                case 24:
                                case 29:
                                case 37:
                                case 38:
                                case 46:
                                    break;
                                case 17:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMagicWords xmatMagicWords = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 18 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMagicWords) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMagicWords.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GOn(AbstractC23093Bab.A0o(xmatMagicWords.newMagicWordCount_));
                                    A003.GOp(AbstractC23093Bab.A0o(xmatMagicWords.removedMagicWordCount_));
                                    A003.GOi(xmatMagicWords.magicWord_);
                                    A003.GOj(xmatMagicWords.emojiEffect_);
                                    A003.GOq(xmatMagicWords.themeName_);
                                    A003.GOl(Boolean.valueOf(xmatMagicWords.isAllEdited_));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 18:
                                    A003 = DMI.A00(i3);
                                    A003.GND(Boolean.valueOf("enabled".equals((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 19 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessagingLimitSharing) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessagingLimitSharing.DEFAULT_INSTANCE).limitSharingType_)));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 20:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerSharedAlbumAddition xmatMessengerSharedAlbumAddition = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 21 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerSharedAlbumAddition) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerSharedAlbumAddition.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GG3(xmatMessengerSharedAlbumAddition.albumTitle_);
                                    A003.GQL(AbstractC23093Bab.A0o(xmatMessengerSharedAlbumAddition.numOfAttachments_));
                                    A003.GMy(Boolean.valueOf(xmatMessengerSharedAlbumAddition.isAlbumCreation_));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 25:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThemeColor xmatThemeColor = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 26 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThemeColor) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThemeColor.DEFAULT_INSTANCE;
                                    A003 = DMI.A00(i3);
                                    A003.GW9(xmatThemeColor.themeNameWithSubtitle_);
                                    A003.GW8(AbstractC23099Bah.A0q(xmatThemeColor.themeEmoji_));
                                    i4 = xmatThemeColor.themeType_;
                                    A003.GN2(Boolean.valueOf(i4 == 11));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 27:
                                    A003 = DMI.A00(i3);
                                    A003.GQC(AbstractC23099Bah.A0q((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 28 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname.DEFAULT_INSTANCE).nickname_));
                                    valueOf = String.valueOf((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 28 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname.DEFAULT_INSTANCE).participantId_);
                                    A003.GVv(valueOf);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 28:
                                    A003 = DMI.A00(i3);
                                    str11 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 29 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadQuickReaction) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadQuickReaction.DEFAULT_INSTANCE).threadQuickReactionEmoji_;
                                    A003.GT2(AbstractC23099Bah.A0q(str11));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 33:
                                    InterfaceC81149cGl interfaceC81149cGl = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 37 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatAddParticipants) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatAddParticipants.DEFAULT_INSTANCE).participantsAdded_;
                                    C65054Vlt.A0r(interfaceC81149cGl);
                                    ArrayList A0w = AbstractC213719y.A0w(interfaceC81149cGl);
                                    it = interfaceC81149cGl.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(String.valueOf(it.next()));
                                    }
                                    A003 = DMI.A00(i3);
                                    A003.GRF(A0w);
                                    A003.GMw(r7);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 34:
                                    singletonList = Collections.singletonList(String.valueOf((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ == 38 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatRemoveParticipant) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatRemoveParticipant.DEFAULT_INSTANCE).removedParticipantFbid_));
                                    A003 = DMI.A00(i3);
                                    A003.GRF(singletonList);
                                    r7 = Boolean.valueOf(equals);
                                    A003.GMw(r7);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 35:
                                    A003 = DMI.A00(i3);
                                    A003.GVv(String.valueOf((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 39 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins.DEFAULT_INSTANCE).targetId_));
                                    equals = "add".equals((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 39 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins.DEFAULT_INSTANCE).adminEvent_);
                                    A003.GMw(Boolean.valueOf(equals));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 36:
                                    A003 = DMI.A00(i3);
                                    str10 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 40 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadName) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadName.DEFAULT_INSTANCE).newThreadName_;
                                    A003.GLZ(AbstractC23099Bah.A0q(str10));
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 39:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderSet xmatMessengerMessageReminderSet = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 43 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderSet) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderSet.DEFAULT_INSTANCE;
                                    j2 = xmatMessengerMessageReminderSet.offlineThreadingId_;
                                    str12 = xmatMessengerMessageReminderSet.scheduledTime_;
                                    C65054Vlt.A0r(str12);
                                    j3 = xmatMessengerMessageReminderSet.scheduledTimeMs_;
                                    A003 = DMI.A00(i3);
                                    A003.GTw(Long.valueOf(j3));
                                    A003.GTv(str12);
                                    long longValue = Long.valueOf(j2).longValue();
                                    A003.GVv(longValue != 0 ? String.valueOf(longValue) : null);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 40:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderTriggered xmatMessengerMessageReminderTriggered = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 44 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderTriggered) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessengerMessageReminderTriggered.DEFAULT_INSTANCE;
                                    j2 = xmatMessengerMessageReminderTriggered.offlineThreadingId_;
                                    str12 = xmatMessengerMessageReminderTriggered.scheduledTime_;
                                    C65054Vlt.A0r(str12);
                                    j3 = xmatMessengerMessageReminderTriggered.scheduledTimeMs_;
                                    A003 = DMI.A00(i3);
                                    A003.GTw(Long.valueOf(j3));
                                    A003.GTv(str12);
                                    long longValue2 = Long.valueOf(j2).longValue();
                                    A003.GVv(longValue2 != 0 ? String.valueOf(longValue2) : null);
                                    interfaceC165978Nq = A003.AXm();
                                    break;
                                case 42:
                                case 45:
                                default:
                                    C78223wF A0011 = C1LZ.A00("unrecognized_admin_message_content_case", "E2eeAdminMessageExtractor", "unrecognized_admin_message_content_case");
                                    Integer A0H8 = miTransportAdminMessageProto$MiTransportAdminMessage.A0H();
                                    if (A0H8 != null) {
                                        switch (A0H8.intValue()) {
                                            case 1:
                                                str14 = "NICKNAME_CHANGED";
                                                break;
                                            case 2:
                                                str14 = "GROUP_PARTICIPANT_CHANGED";
                                                break;
                                            case 3:
                                                str14 = "GROUP_ADMIN_CHANGED";
                                                break;
                                            case 4:
                                                str14 = "GROUP_NAME_CHANGED";
                                                break;
                                            case 5:
                                                str14 = "GROUP_MEMBERSHIP_ADD_MODE_CHANGED";
                                                break;
                                            case 6:
                                                str14 = "MESSAGE_PINNED";
                                                break;
                                            case 7:
                                                str14 = "GROUP_IMAGE_CHANGED";
                                                break;
                                            case 8:
                                                str14 = "QUICK_REACTION_CHANGED";
                                                break;
                                            case 9:
                                                str14 = "LINK_CTA";
                                                break;
                                            case 10:
                                                str14 = "ICON_CHANGED";
                                                break;
                                            case 11:
                                                str14 = "DISAPPEARING_SETTING_CHANGED";
                                                break;
                                            case 12:
                                                str14 = "LIMIT_SHARING_CHANGED";
                                                break;
                                            case 13:
                                                str14 = "XMAT_DISAPPEARING_SETTING";
                                                break;
                                            case 14:
                                                str14 = "XMAT_FRIEND_REQUEST_CONFIRMED_ENCRYPTED";
                                                break;
                                            case 15:
                                                str14 = "XMAT_INSTANT_GAME_ENCRYPTED_DYNAMIC_CUSTOM_UPDATE";
                                                break;
                                            case 16:
                                                str14 = "XMAT_LINK_CTA";
                                                break;
                                            case 17:
                                                str14 = "XMAT_MAGIC_WORDS";
                                                break;
                                            case 18:
                                                str14 = "XMAT_MESSAGING_LIMIT_SHARING";
                                                break;
                                            case 19:
                                                str14 = "XMAT_MESSENGER_QR_CODE_SCANNED";
                                                break;
                                            case 20:
                                                str14 = "XMAT_MESSENGER_SHARED_ALBUM_ADDITION";
                                                break;
                                            case 21:
                                                str14 = "XMAT_MESSENGER_SHARED_ALBUM_CONTENT_REMOVAL";
                                                break;
                                            case 22:
                                                str14 = "XMAT_MESSENGER_SHARED_ALBUM_DELETION";
                                                break;
                                            case 23:
                                                str14 = "XMAT_MESSENGER_SHARED_ALBUM_RENAME";
                                                break;
                                            case 24:
                                                str14 = "XMAT_MESSENGER_SHARED_ALBUM";
                                                break;
                                            case 25:
                                                str14 = "XMAT_THEME_COLOR";
                                                break;
                                            case 26:
                                                str14 = "XMAT_THREAD_ICON";
                                                break;
                                            case 27:
                                                str14 = "XMAT_THREAD_NICKNAME";
                                                break;
                                            case 28:
                                                str14 = "XMAT_THREAD_QUICK_REACTION";
                                                break;
                                            case 29:
                                                str14 = "XMAT_UPDATE_PAYMENTS";
                                                break;
                                            case 30:
                                                str14 = "XMAT_PIN_MESSAGE_V2";
                                                break;
                                            case 31:
                                                str14 = "XMAT_UNPIN_MESSAGE_V2";
                                                break;
                                            case 32:
                                                str14 = "XMAT_GENAI_TASK_ADD";
                                                break;
                                            case 33:
                                                str14 = "XMAT_ADD_PARTICIPANTS";
                                                break;
                                            case 34:
                                                str14 = "XMAT_REMOVE_PARTICIPANT";
                                                break;
                                            case 35:
                                                str14 = "XMAT_CHANGE_THREAD_ADMINS";
                                                break;
                                            case 36:
                                                str14 = "XMAT_CHANGE_THREAD_NAME";
                                                break;
                                            case 37:
                                                str14 = "XMAT_GROUP_THREAD_CREATED";
                                                break;
                                            case 38:
                                                str14 = "XMAT_SET_PARTICIPANT_UPDATE_MODE";
                                                break;
                                            case 39:
                                                str14 = "XMAT_MESSENGER_MESSAGE_REMINDER_SET";
                                                break;
                                            case 40:
                                                str14 = "XMAT_MESSENGER_MESSAGE_REMINDER_TRIGGERED";
                                                break;
                                            case 41:
                                                str14 = "XMAT_GENAI_RATE_LIMIT_UPSELL";
                                                break;
                                            case 42:
                                                str14 = "XMAT_PET_INTERACTION";
                                                break;
                                            case 43:
                                                str14 = "XMAT_HOMEBASE_ACTION_SUMMARY";
                                                break;
                                            case 44:
                                                str14 = "XMAT_MESSENGER_CHAT_FONT_CHANGE";
                                                break;
                                            case 45:
                                                str14 = "XMAT_HOMEBASE_STATUS_CHANGED";
                                                break;
                                            case 46:
                                                str14 = "CONTENT_NOT_SET";
                                                break;
                                            default:
                                                str14 = "CHAT_THEME_CHANGED";
                                                break;
                                        }
                                    } else {
                                        str14 = null;
                                    }
                                    A0011.ABl("content_case", str14);
                                    A0011.ABj("content_case_number", i3);
                                    A0011.report();
                                    break;
                                case 43:
                                    MiTransportAdminMessageProto$MiTransportAdminMessage.XmatHomebaseActionSummary xmatHomebaseActionSummary = miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 47 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatHomebaseActionSummary) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatHomebaseActionSummary.DEFAULT_INSTANCE;
                                    str13 = xmatHomebaseActionSummary.text_;
                                    if (C5N9.A06(str13) > 0) {
                                        A003 = DMI.A00(i3);
                                        A003.GFw(str13);
                                        A003.GJ7(AbstractC23099Bah.A0q(xmatHomebaseActionSummary.ctaText_));
                                        A003.GJ5(AbstractC23099Bah.A0q(xmatHomebaseActionSummary.actionContentBlob_));
                                        interfaceC165978Nq = A003.AXm();
                                        break;
                                    }
                                    break;
                            }
                            break;
                        case 2:
                            i3 = 3;
                            switch (intValue) {
                            }
                        case 3:
                            i3 = 4;
                            switch (intValue) {
                            }
                        case 4:
                            i3 = 5;
                            A003 = DMI.A00(i3);
                            str10 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 5 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.GroupNameChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.GroupNameChanged.DEFAULT_INSTANCE).groupName_;
                            A003.GLZ(AbstractC23099Bah.A0q(str10));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 5:
                            i3 = 6;
                            switch (intValue) {
                            }
                        case 6:
                            i3 = 7;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 7:
                            i3 = 8;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 8:
                            i3 = 9;
                            A003 = DMI.A00(i3);
                            str11 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 9 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.QuickReactionChanged) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.QuickReactionChanged.DEFAULT_INSTANCE).emojiName_;
                            A003.GT2(AbstractC23099Bah.A0q(str11));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 9:
                            i3 = 10;
                            switch (intValue) {
                            }
                        case 10:
                            i3 = 11;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 11:
                            i3 = 12;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 12) {
                            }
                            A003 = DMI.A00(i3);
                            A003.GJq(Integer.valueOf(disappearingSettingChanged.disappearingSettingDurationSeconds_));
                            A003.GJs(Integer.valueOf(disappearingSettingChanged.oldDisappearingSettingDurationSeconds_));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 12:
                            i3 = 13;
                            switch (intValue) {
                            }
                        case 13:
                            i3 = 14;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 14) {
                            }
                            A003 = DMI.A00(i3);
                            A003.GJq(AbstractC23093Bab.A0o(xmatDisappearingSetting.disappearingSettingTime_));
                            A003.GJs(AbstractC23093Bab.A0o(xmatDisappearingSetting.oldDisappearingSettingTime_));
                            A003.GJr(Long.valueOf(xmatDisappearingSetting.newEphemeralityType_));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 14:
                            i3 = 15;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 15:
                        case 19:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 29:
                        case 37:
                        case 38:
                        case 46:
                            break;
                        case 16:
                            i3 = 17;
                            switch (intValue) {
                            }
                        case 17:
                            i3 = 18;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 18) {
                            }
                            A003 = DMI.A00(i3);
                            A003.GOn(AbstractC23093Bab.A0o(xmatMagicWords.newMagicWordCount_));
                            A003.GOp(AbstractC23093Bab.A0o(xmatMagicWords.removedMagicWordCount_));
                            A003.GOi(xmatMagicWords.magicWord_);
                            A003.GOj(xmatMagicWords.emojiEffect_);
                            A003.GOq(xmatMagicWords.themeName_);
                            A003.GOl(Boolean.valueOf(xmatMagicWords.isAllEdited_));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 18:
                            i3 = 19;
                            A003 = DMI.A00(i3);
                            A003.GND(Boolean.valueOf("enabled".equals((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 19 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessagingLimitSharing) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatMessagingLimitSharing.DEFAULT_INSTANCE).limitSharingType_)));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 20:
                            i3 = 21;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 21) {
                            }
                            A003 = DMI.A00(i3);
                            A003.GG3(xmatMessengerSharedAlbumAddition.albumTitle_);
                            A003.GQL(AbstractC23093Bab.A0o(xmatMessengerSharedAlbumAddition.numOfAttachments_));
                            A003.GMy(Boolean.valueOf(xmatMessengerSharedAlbumAddition.isAlbumCreation_));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 25:
                            i3 = 26;
                            switch (intValue) {
                            }
                        case 26:
                            i3 = 27;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 27:
                            i3 = 28;
                            A003 = DMI.A00(i3);
                            A003.GQC(AbstractC23099Bah.A0q((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 28 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname.DEFAULT_INSTANCE).nickname_));
                            valueOf = String.valueOf((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 28 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadNickname.DEFAULT_INSTANCE).participantId_);
                            A003.GVv(valueOf);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 28:
                            i3 = 29;
                            A003 = DMI.A00(i3);
                            str11 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 29 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadQuickReaction) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatThreadQuickReaction.DEFAULT_INSTANCE).threadQuickReactionEmoji_;
                            A003.GT2(AbstractC23099Bah.A0q(str11));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 30:
                            i3 = 31;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 31:
                            i3 = 32;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 32:
                            i3 = 33;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 33:
                            i3 = 37;
                            InterfaceC81149cGl interfaceC81149cGl2 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 37 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatAddParticipants) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatAddParticipants.DEFAULT_INSTANCE).participantsAdded_;
                            C65054Vlt.A0r(interfaceC81149cGl2);
                            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC81149cGl2);
                            it = interfaceC81149cGl2.iterator();
                            while (it.hasNext()) {
                            }
                            A003 = DMI.A00(i3);
                            A003.GRF(A0w2);
                            A003.GMw(r7);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 34:
                            i3 = 38;
                            switch (intValue) {
                            }
                        case 35:
                            i3 = 39;
                            A003 = DMI.A00(i3);
                            A003.GVv(String.valueOf((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 39 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins.DEFAULT_INSTANCE).targetId_));
                            equals = "add".equals((miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 39 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadAdmins.DEFAULT_INSTANCE).adminEvent_);
                            A003.GMw(Boolean.valueOf(equals));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 36:
                            i3 = 40;
                            A003 = DMI.A00(i3);
                            str10 = (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 40 ? (MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadName) miTransportAdminMessageProto$MiTransportAdminMessage.content_ : MiTransportAdminMessageProto$MiTransportAdminMessage.XmatChangeThreadName.DEFAULT_INSTANCE).newThreadName_;
                            A003.GLZ(AbstractC23099Bah.A0q(str10));
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 39:
                            i3 = 43;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 43) {
                            }
                            j2 = xmatMessengerMessageReminderSet.offlineThreadingId_;
                            str12 = xmatMessengerMessageReminderSet.scheduledTime_;
                            C65054Vlt.A0r(str12);
                            j3 = xmatMessengerMessageReminderSet.scheduledTimeMs_;
                            A003 = DMI.A00(i3);
                            A003.GTw(Long.valueOf(j3));
                            A003.GTv(str12);
                            long longValue22 = Long.valueOf(j2).longValue();
                            A003.GVv(longValue22 != 0 ? String.valueOf(longValue22) : null);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 40:
                            i3 = 44;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 44) {
                            }
                            j2 = xmatMessengerMessageReminderTriggered.offlineThreadingId_;
                            str12 = xmatMessengerMessageReminderTriggered.scheduledTime_;
                            C65054Vlt.A0r(str12);
                            j3 = xmatMessengerMessageReminderTriggered.scheduledTimeMs_;
                            A003 = DMI.A00(i3);
                            A003.GTw(Long.valueOf(j3));
                            A003.GTv(str12);
                            long longValue222 = Long.valueOf(j2).longValue();
                            A003.GVv(longValue222 != 0 ? String.valueOf(longValue222) : null);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 41:
                            i3 = 45;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 42:
                            i3 = 46;
                            switch (intValue) {
                            }
                        case 43:
                            i3 = 47;
                            if (miTransportAdminMessageProto$MiTransportAdminMessage.contentCase_ != 47) {
                            }
                            str13 = xmatHomebaseActionSummary.text_;
                            if (C5N9.A06(str13) > 0) {
                            }
                            break;
                        case 44:
                            i3 = 48;
                            A003 = DMI.A00(i3);
                            interfaceC165978Nq = A003.AXm();
                            break;
                        case 45:
                            i3 = 49;
                            switch (intValue) {
                            }
                        default:
                            i3 = 1;
                            switch (intValue) {
                            }
                    }
                    if (interfaceC165978Nq != null) {
                        if (str5 != null) {
                            String A0012 = D8U.A00(str17);
                            if (A0012 == null) {
                                try {
                                    A004 = InterfaceC135096qW.A00(AbstractC213519w.A1G(str17)).AjW();
                                } catch (StackOverflowError unused) {
                                    A0012 = "stack_overflow";
                                } catch (JSONException unused2) {
                                    A0012 = "parsing";
                                }
                                A004.GK6(interfaceC165978Nq.AjU());
                                str17 = AbstractC135986sB.A00(A004.AXo()).toString();
                            }
                            AbstractC26322DLu.A01("received", A0012, str17.length());
                        }
                        A004 = AbstractC52157PsG.A00();
                        A004.GK6(interfaceC165978Nq.AjU());
                        str17 = AbstractC135986sB.A00(A004.AXo()).toString();
                    } else if (str5 != null) {
                        String A0013 = D8U.A00(str17);
                        if (A0013 != null) {
                            AbstractC26322DLu.A01("received", A0013, str17.length());
                            str17 = null;
                        }
                    } else {
                        str17 = null;
                    }
                    A08.A0F(str17);
                    return A08;
                }
                if (armadilloApplication$Armadillo != null) {
                    ArmadilloApplication$Armadillo.Payload A0H9 = armadilloApplication$Armadillo.A0H();
                    if (A0H9 == null || (A0J4 = A0H9.A0J()) == null || A0J4.contentCase_ != 3) {
                        ArmadilloApplication$Armadillo.Payload A0H10 = armadilloApplication$Armadillo.A0H();
                        if (A0H10 != null && (A0J2 = A0H10.A0J()) != null && A0J2.contentCase_ == 18) {
                            ArmadilloApplication$Armadillo.Content.HomebaseSharingControl homebaseSharingControl = (ArmadilloApplication$Armadillo.Content.HomebaseSharingControl) A0J2.content_;
                            C65054Vlt.A0r(homebaseSharingControl);
                            int i8 = homebaseSharingControl.bitField0_;
                            if ((i8 & 2) != 0) {
                                EnumC25952CwL forNumber9 = EnumC25952CwL.forNumber(homebaseSharingControl.operation_);
                                if (forNumber9 == null) {
                                    forNumber9 = EnumC25952CwL.OPERATION_UNSPECIFIED;
                                }
                                int ordinal5 = forNumber9.ordinal();
                                if (ordinal5 != 1) {
                                    if (ordinal5 == 2) {
                                        EnumC25979Cwm A0H11 = homebaseSharingControl.A0H();
                                        if (A0H11 != null) {
                                            int ordinal6 = A0H11.ordinal();
                                            i3 = ordinal6 != 3 ? ordinal6 != 4 ? ordinal6 != 5 ? ordinal6 != 6 ? 1018 : 1017 : 1016 : 1015 : 1014;
                                            A003 = DMI.A00(i3);
                                        }
                                        i3 = 1019;
                                        A003 = DMI.A00(i3);
                                    }
                                } else if ((i8 & 8) != 0 && (str9 = homebaseSharingControl.authorizationEpochId_) != null && DMI.A00.A0A(str9) && (A0J3 = homebaseSharingControl.A0J()) != null) {
                                    int intValue2 = A0J3.intValue();
                                    if (intValue2 == 2) {
                                        EnumC25979Cwm A0H12 = homebaseSharingControl.A0H();
                                        if (A0H12 != null) {
                                            int ordinal7 = A0H12.ordinal();
                                            if (ordinal7 == 1) {
                                                i3 = FilterIds.EMERALD;
                                            } else if (ordinal7 == 2) {
                                                i3 = FilterIds.MIDNIGHT;
                                            }
                                            A003 = DMI.A00(i3);
                                        }
                                    } else if (intValue2 == 1 && (A0I = homebaseSharingControl.A0I()) != null && A0I.intValue() > 0 && (A0H2 = homebaseSharingControl.A0H()) != null) {
                                        int ordinal8 = A0H2.ordinal();
                                        if (ordinal8 == 1) {
                                            i2 = FilterIds.HYPER;
                                        } else if (ordinal8 == 2) {
                                            i2 = FilterIds.ROSY;
                                        }
                                        A003 = DMI.A00(i2);
                                        A003.GQL(A0I);
                                    }
                                }
                            }
                        }
                    } else {
                        ArmadilloApplication$Armadillo.Content.ScreenshotAction screenshotAction = (ArmadilloApplication$Armadillo.Content.ScreenshotAction) A0J4.content_;
                        if ((screenshotAction.bitField0_ & 1) != 0 && (enumC25943CwC = EnumC25943CwC.forNumber(screenshotAction.screenshotType_)) == null) {
                            enumC25943CwC = EnumC25943CwC.SCREENSHOT_IMAGE;
                        }
                        A003 = DMI.A00(enumC25943CwC == EnumC25943CwC.SCREEN_RECORDING ? FilterIds.FADE_WARM : 1000);
                    }
                    interfaceC165978Nq = A003.AXm();
                }
                if (interfaceC165978Nq != null) {
                }
                A08.A0F(str17);
                return A08;
            }
        }
        num = null;
        interfaceC101480ip25.GKp(num, "forward_score", "forward_score");
        if (metadata != null) {
            str19 = metadata.botResponseId_;
        }
        interfaceC101480ip25.GKp(str19, "bot_response_id", "bot_response_id");
        String str202 = null;
        if (consumerApplicationOuterClass$ConsumerApplication != null) {
            forNumber2 = EnumC25957CwQ.forNumber(metadata2.specialTextSize_);
            if (forNumber2 == null) {
            }
            ordinal = forNumber2.ordinal();
            if (ordinal != -1) {
            }
        }
        interfaceC101480ip25.GKp(str202, "hot_emoji_size", "hot_emoji_size");
        A08.A0D(DRT.A01(consumerApplicationOuterClass$ConsumerApplication));
        A08.A0H(r7.equals(DRT.A01(consumerApplicationOuterClass$ConsumerApplication)) ? valueOf6 : null);
        interfaceC101480ip25.GKp(DRT.A02(metadata), "client__ephemeral_expiration_sec", "client__ephemeral_expiration_sec");
        interfaceC101480ip25.GKp(DRT.A03(metadata), "client__ephemerality_type", "client__ephemerality_type");
        str7 = null;
        interfaceC101480ip25.GKp((metadata == null && metadata.ephemeralCase_ == 1 && (A0H4 = metadata.A0H()) != null) ? A0H4.A0H() : null, "client__ephemeral_setting_timestamp_ms", "client__ephemeral_setting_timestamp_ms");
        if (metadata != null) {
        }
        str8 = null;
        interfaceC101480ip25.GKp(str8, "client__media_group_id", "client__media_group_id");
        interfaceC101480ip25.GKp((metadata != null || (metadata.bitField0_ & 2048) == 0 || (str16 = metadata.groupId_) == null || str16.length() <= 0) ? null : Integer.valueOf(metadata.groupIndex_), "client__media_group_index", "client__media_group_index");
        interfaceC101480ip25.GKp((metadata != null || (metadata.bitField0_ & 2048) == 0 || (str15 = metadata.groupId_) == null || str15.length() <= 0) ? null : Integer.valueOf(metadata.groupSize_), "client__media_group_size", "client__media_group_size");
        A00 = DRT.A00(armadilloApplication$Armadillo);
        if (A00 != null) {
            str7 = A00.amount_;
        }
        interfaceC101480ip25.GKp(str7, "client__payment_amount", "client__payment_amount");
        ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A0062 = DRT.A00(armadilloApplication$Armadillo);
        interfaceC101480ip25.GKp((A0062 != null || (A0062.bitField0_ & 4) == 0) ? null : A0062.currency_, "client__payment_currency", "client__payment_currency");
        A002 = DRT.A00(armadilloApplication$Armadillo);
        if (A002 == null) {
        }
        interfaceC101480ip25.GKp(num2, "client__payment_status", "client__payment_status");
        dQl = DQl.A00;
        interfaceC101480ip25.GKN(dQl.A01(armadilloApplication$Armadillo, str4), "reply_source_type", "reply_source_type");
        if (dQl.A01(armadilloApplication$Armadillo, str4) == EnumC24199BwX.A0D) {
        }
        interfaceC101480ip25.GKN(enumC24131Buz, "reply_type", "reply_type");
        ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0072 = DQl.A00(armadilloApplication$Armadillo);
        interfaceC101480ip25.GKp((A0072 != null || (A0H3 = A0072.A0H()) == null) ? null : Integer.valueOf(A0H3.value), "client__note_reply_content_case", "client__note_reply_content_case");
        ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0082 = DQl.A00(armadilloApplication$Armadillo);
        interfaceC101480ip25.GKp((A0082 != null || (A0082.bitField0_ & 1) == 0) ? null : A0082.noteId_, "client__note_id", "client__note_id");
        ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0092 = DQl.A00(armadilloApplication$Armadillo);
        interfaceC101480ip25.GKp((A0092 != null || (A0092.bitField0_ & 2) == 0 || ((common$MessageText = A0092.noteText_) == null && (common$MessageText = Common$MessageText.DEFAULT_INSTANCE) == null)) ? null : common$MessageText.text_, "client__note_text", "client__note_text");
        ArmadilloApplication$Armadillo.Content.NoteReplyMessage A00102 = DQl.A00(armadilloApplication$Armadillo);
        num3 = null;
        interfaceC101480ip25.GKp((A00102 != null || (A00102.bitField0_ & 4) == 0) ? null : Long.valueOf(A00102.noteTimestampMs_), "client__note_timestamp_ms", "client__note_timestamp_ms");
        interfaceC101480ip25.GKp(DRU.A02(armadilloApplication$Armadillo), "client__raven_action_target_id", "client__raven_action_target_id");
        if (DRU.A02(armadilloApplication$Armadillo) != null) {
            forNumber = EnumC25953CwM.forNumber(ravenActionNotifMessage.actionType_);
            if (forNumber == null) {
            }
            num3 = Integer.valueOf(forNumber.getNumber());
        }
        interfaceC101480ip25.GKp(num3, "client__raven_action_type", "client__raven_action_type");
        EnumC25943CwC enumC25943CwC2 = null;
        if (miTransportAdminMessageProto$MiTransportAdminMessage != null) {
        }
        if (armadilloApplication$Armadillo != null) {
        }
        if (interfaceC165978Nq != null) {
        }
        A08.A0F(str17);
        return A08;
    }
}
