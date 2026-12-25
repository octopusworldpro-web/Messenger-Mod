package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.JTd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37868JTd implements InterfaceC110799liy, Serializable, Cloneable {
    public String androidKeyHash;
    public String attemptId;
    public Long attributionAppId;
    public String body;
    public java.util.Map broadcastRecipients;
    public java.util.Map clientTags;
    public JTN coordinates;
    public String copyAttachmentId;
    public String copyMessageId;
    public String externalAttachmentUrl;
    public String fbTraceMeta;
    public Integer forwardScore;
    public java.util.Map genericMetadata;
    public EnumC36499Ik4 imageType;
    public String iosBundleId;
    public Boolean isDialtone;
    public Boolean isForwarded;
    public Boolean isSelfForwarded;
    public JTP locationAttachment;
    public java.util.Map logInfo;
    public Long markReadWatermarkTimestamp;
    public List mediaAttachmentIds;
    public JTC messagePowerUpData;
    public Long msgAttemptId;
    public String navigationChain;
    public String objectAttachment;
    public Long offlineThreadingId;
    public String originalCopyMessageId;
    public Integer refCode;
    public String repliedToMessageId;
    public EnumC36504Ik9 replyType;
    public Long senderFbid;
    public JTJ shareInformTreatment;
    public Boolean skipAndroidHashCheck;
    public Long soundBiteId;
    public String to;
    public Integer ttl;
    public static final C21577Akf A0Z = AbstractC32165Gq0.A0o("to", (byte) 11, 1);
    public static final C21577Akf A03 = new C21577Akf("body", new C110774liS(3), (byte) 11, 2);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 3);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("coordinates", (byte) 12, 4);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("clientTags", RuntimeInternals.IOPRIO_CLASS_SHIFT, 5);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("objectAttachment", (byte) 11, 6);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("copyMessageId", (byte) 11, 7);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("copyAttachmentId", (byte) 11, 8);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("mediaAttachmentIds", (byte) 15, 9);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("fbTraceMeta", (byte) 11, 10);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("imageType", (byte) 8, 11);
    public static final C21577Akf A0V = AbstractC32165Gq0.A0o("senderFbid", (byte) 10, 12);
    public static final C21577Akf A04 = new C21577Akf("broadcastRecipients", RuntimeInternals.IOPRIO_CLASS_SHIFT, 13);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("attributionAppId", (byte) 10, 14);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("iosBundleId", (byte) 11, 15);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("androidKeyHash", (byte) 11, 16);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("locationAttachment", (byte) 12, 17);
    public static final C21577Akf A0a = AbstractC32165Gq0.A0o("ttl", (byte) 8, 18);
    public static final C21577Akf A0S = AbstractC32165Gq0.A0o("refCode", (byte) 8, 19);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("genericMetadata", RuntimeInternals.IOPRIO_CLASS_SHIFT, 20);
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("markReadWatermarkTimestamp", (byte) 10, 21);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("attemptId", (byte) 11, 22);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("isDialtone", (byte) 2, 23);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("msgAttemptId", (byte) 10, 24);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("externalAttachmentUrl", (byte) 11, 25);
    public static final C21577Akf A0X = AbstractC32165Gq0.A0o("skipAndroidHashCheck", (byte) 2, 26);
    public static final C21577Akf A0R = AbstractC32165Gq0.A0o("originalCopyMessageId", (byte) 11, 27);
    public static final C21577Akf A0T = AbstractC32165Gq0.A0o("repliedToMessageId", (byte) 11, 28);
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("logInfo", RuntimeInternals.IOPRIO_CLASS_SHIFT, 29);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("isSelfForwarded", (byte) 2, 30);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("messagePowerUpData", (byte) 12, 31);
    public static final C21577Akf A0Y = AbstractC32165Gq0.A0o("soundBiteId", (byte) 10, 32);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("forwardScore", (byte) 8, 33);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("isForwarded", (byte) 2, 34);
    public static final C21577Akf A0U = AbstractC32165Gq0.A0o("replyType", (byte) 8, 35);
    public static final C21577Akf A0W = AbstractC32165Gq0.A0o("shareInformTreatment", (byte) 12, 36);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("navigationChain", (byte) 11, 37);

    public static void A00(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractC110078lXE.A0y((String) entry.getKey());
        abstractC110078lXE.A0y((String) entry.getValue());
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.to != null) {
            abstractC110078lXE.A0u(A0Z);
            abstractC110078lXE.A0y(this.to);
        }
        if (this.body != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.body);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A0Q);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.coordinates != null) {
            abstractC110078lXE.A0u(A06);
            this.coordinates.Gqo(abstractC110078lXE);
        }
        if (this.clientTags != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, this.clientTags.size()));
            Iterator A19 = AnonymousClass001.A19(this.clientTags);
            while (A19.hasNext()) {
                A00(abstractC110078lXE, A19);
            }
        }
        if (this.objectAttachment != null) {
            abstractC110078lXE.A0u(A0P);
            abstractC110078lXE.A0y(this.objectAttachment);
        }
        if (this.copyMessageId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.copyMessageId);
        }
        if (this.copyAttachmentId != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.copyAttachmentId);
        }
        if (this.mediaAttachmentIds != null) {
            abstractC110078lXE.A0u(A0L);
            abstractC110078lXE.A0v(new C32395GuS(this.mediaAttachmentIds.size(), (byte) 11));
            Iterator it = this.mediaAttachmentIds.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0y(AnonymousClass001.A0p(it));
            }
        }
        if (this.fbTraceMeta != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.fbTraceMeta);
        }
        if (this.imageType != null) {
            abstractC110078lXE.A0u(A0D);
            EnumC36499Ik4 enumC36499Ik4 = this.imageType;
            abstractC110078lXE.A0s(enumC36499Ik4 == null ? 0 : enumC36499Ik4.value);
        }
        if (this.senderFbid != null) {
            abstractC110078lXE.A0u(A0V);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderFbid);
        }
        if (this.broadcastRecipients != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, this.broadcastRecipients.size()));
            Iterator A192 = AnonymousClass001.A19(this.broadcastRecipients);
            while (A192.hasNext()) {
                A00(abstractC110078lXE, A192);
            }
        }
        if (this.attributionAppId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.attributionAppId);
        }
        if (this.iosBundleId != null) {
            abstractC110078lXE.A0u(A0E);
            abstractC110078lXE.A0y(this.iosBundleId);
        }
        if (this.androidKeyHash != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.androidKeyHash);
        }
        if (this.locationAttachment != null) {
            abstractC110078lXE.A0u(A0I);
            this.locationAttachment.Gqo(abstractC110078lXE);
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A0a);
            abstractC110078lXE.A0s(this.ttl.intValue());
        }
        if (this.refCode != null) {
            abstractC110078lXE.A0u(A0S);
            abstractC110078lXE.A0s(this.refCode.intValue());
        }
        if (this.genericMetadata != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, this.genericMetadata.size()));
            Iterator A193 = AnonymousClass001.A19(this.genericMetadata);
            while (A193.hasNext()) {
                A00(abstractC110078lXE, A193);
            }
        }
        if (this.markReadWatermarkTimestamp != null) {
            abstractC110078lXE.A0u(A0K);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.markReadWatermarkTimestamp);
        }
        if (this.attemptId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.attemptId);
        }
        if (this.isDialtone != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isDialtone);
        }
        if (this.msgAttemptId != null) {
            abstractC110078lXE.A0u(A0N);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.msgAttemptId);
        }
        if (this.externalAttachmentUrl != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.externalAttachmentUrl);
        }
        if (this.skipAndroidHashCheck != null) {
            abstractC110078lXE.A0u(A0X);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.skipAndroidHashCheck);
        }
        if (this.originalCopyMessageId != null) {
            abstractC110078lXE.A0u(A0R);
            abstractC110078lXE.A0y(this.originalCopyMessageId);
        }
        if (this.repliedToMessageId != null) {
            abstractC110078lXE.A0u(A0T);
            abstractC110078lXE.A0y(this.repliedToMessageId);
        }
        if (this.logInfo != null) {
            abstractC110078lXE.A0u(A0J);
            abstractC110078lXE.A0w(new C102443j6L((byte) 11, (byte) 11, this.logInfo.size()));
            Iterator A194 = AnonymousClass001.A19(this.logInfo);
            while (A194.hasNext()) {
                A00(abstractC110078lXE, A194);
            }
        }
        if (this.isSelfForwarded != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isSelfForwarded);
        }
        if (this.messagePowerUpData != null) {
            abstractC110078lXE.A0u(A0M);
            this.messagePowerUpData.Gqo(abstractC110078lXE);
        }
        if (this.soundBiteId != null) {
            abstractC110078lXE.A0u(A0Y);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.soundBiteId);
        }
        if (this.forwardScore != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0s(this.forwardScore.intValue());
        }
        if (this.isForwarded != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isForwarded);
        }
        if (this.replyType != null) {
            abstractC110078lXE.A0u(A0U);
            EnumC36504Ik9 enumC36504Ik9 = this.replyType;
            abstractC110078lXE.A0s(enumC36504Ik9 != null ? enumC36504Ik9.value : 0);
        }
        if (this.shareInformTreatment != null) {
            abstractC110078lXE.A0u(A0W);
            this.shareInformTreatment.Gqo(abstractC110078lXE);
        }
        if (this.navigationChain != null) {
            abstractC110078lXE.A0u(A0O);
            abstractC110078lXE.A0y(this.navigationChain);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C37868JTd) {
                    C37868JTd c37868JTd = (C37868JTd) obj;
                    String str = this.to;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c37868JTd.to;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.body;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c37868JTd.body;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            Long l = this.offlineThreadingId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c37868JTd.offlineThreadingId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                JTN jtn = this.coordinates;
                                boolean A104 = AnonymousClass002.A10(jtn);
                                JTN jtn2 = c37868JTd.coordinates;
                                if (AbstractC110077lXD.A05(jtn, jtn2, A104, AnonymousClass002.A10(jtn2))) {
                                    java.util.Map map = this.clientTags;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c37868JTd.clientTags;
                                    if (AbstractC110077lXD.A0F(map, map2, A105, AnonymousClass002.A10(map2))) {
                                        String str5 = this.objectAttachment;
                                        boolean A106 = AnonymousClass002.A10(str5);
                                        String str6 = c37868JTd.objectAttachment;
                                        if (AbstractC110077lXD.A0D(str5, str6, A106, AnonymousClass002.A10(str6))) {
                                            String str7 = this.copyMessageId;
                                            boolean A107 = AnonymousClass002.A10(str7);
                                            String str8 = c37868JTd.copyMessageId;
                                            if (AbstractC110077lXD.A0D(str7, str8, A107, AnonymousClass002.A10(str8))) {
                                                String str9 = this.copyAttachmentId;
                                                boolean A108 = AnonymousClass002.A10(str9);
                                                String str10 = c37868JTd.copyAttachmentId;
                                                if (AbstractC110077lXD.A0D(str9, str10, A108, AnonymousClass002.A10(str10))) {
                                                    List list = this.mediaAttachmentIds;
                                                    boolean A109 = AnonymousClass002.A10(list);
                                                    List list2 = c37868JTd.mediaAttachmentIds;
                                                    if (AbstractC110077lXD.A0E(list, list2, A109, AnonymousClass002.A10(list2))) {
                                                        String str11 = this.fbTraceMeta;
                                                        boolean A1010 = AnonymousClass002.A10(str11);
                                                        String str12 = c37868JTd.fbTraceMeta;
                                                        if (AbstractC110077lXD.A0D(str11, str12, A1010, AnonymousClass002.A10(str12))) {
                                                            EnumC36499Ik4 enumC36499Ik4 = this.imageType;
                                                            boolean A1011 = AnonymousClass002.A10(enumC36499Ik4);
                                                            EnumC36499Ik4 enumC36499Ik42 = c37868JTd.imageType;
                                                            if (AbstractC110077lXD.A06(enumC36499Ik4, enumC36499Ik42, A1011, AnonymousClass002.A10(enumC36499Ik42))) {
                                                                Long l3 = this.senderFbid;
                                                                boolean A1012 = AnonymousClass002.A10(l3);
                                                                Long l4 = c37868JTd.senderFbid;
                                                                if (AbstractC110077lXD.A0B(l3, l4, A1012, AnonymousClass002.A10(l4))) {
                                                                    java.util.Map map3 = this.broadcastRecipients;
                                                                    boolean A1013 = AnonymousClass002.A10(map3);
                                                                    java.util.Map map4 = c37868JTd.broadcastRecipients;
                                                                    if (AbstractC110077lXD.A0F(map3, map4, A1013, AnonymousClass002.A10(map4))) {
                                                                        Long l5 = this.attributionAppId;
                                                                        boolean A1014 = AnonymousClass002.A10(l5);
                                                                        Long l6 = c37868JTd.attributionAppId;
                                                                        if (AbstractC110077lXD.A0B(l5, l6, A1014, AnonymousClass002.A10(l6))) {
                                                                            String str13 = this.iosBundleId;
                                                                            boolean A1015 = AnonymousClass002.A10(str13);
                                                                            String str14 = c37868JTd.iosBundleId;
                                                                            if (AbstractC110077lXD.A0D(str13, str14, A1015, AnonymousClass002.A10(str14))) {
                                                                                String str15 = this.androidKeyHash;
                                                                                boolean A1016 = AnonymousClass002.A10(str15);
                                                                                String str16 = c37868JTd.androidKeyHash;
                                                                                if (AbstractC110077lXD.A0D(str15, str16, A1016, AnonymousClass002.A10(str16))) {
                                                                                    JTP jtp = this.locationAttachment;
                                                                                    boolean A1017 = AnonymousClass002.A10(jtp);
                                                                                    JTP jtp2 = c37868JTd.locationAttachment;
                                                                                    if (AbstractC110077lXD.A05(jtp, jtp2, A1017, AnonymousClass002.A10(jtp2))) {
                                                                                        Integer num = this.ttl;
                                                                                        boolean A1018 = AnonymousClass002.A10(num);
                                                                                        Integer num2 = c37868JTd.ttl;
                                                                                        if (AbstractC110077lXD.A0A(num, num2, A1018, AnonymousClass002.A10(num2))) {
                                                                                            Integer num3 = this.refCode;
                                                                                            boolean A1019 = AnonymousClass002.A10(num3);
                                                                                            Integer num4 = c37868JTd.refCode;
                                                                                            if (AbstractC110077lXD.A0A(num3, num4, A1019, AnonymousClass002.A10(num4))) {
                                                                                                java.util.Map map5 = this.genericMetadata;
                                                                                                boolean A1020 = AnonymousClass002.A10(map5);
                                                                                                java.util.Map map6 = c37868JTd.genericMetadata;
                                                                                                if (AbstractC110077lXD.A0F(map5, map6, A1020, AnonymousClass002.A10(map6))) {
                                                                                                    Long l7 = this.markReadWatermarkTimestamp;
                                                                                                    boolean A1021 = AnonymousClass002.A10(l7);
                                                                                                    Long l8 = c37868JTd.markReadWatermarkTimestamp;
                                                                                                    if (AbstractC110077lXD.A0B(l7, l8, A1021, AnonymousClass002.A10(l8))) {
                                                                                                        String str17 = this.attemptId;
                                                                                                        boolean A1022 = AnonymousClass002.A10(str17);
                                                                                                        String str18 = c37868JTd.attemptId;
                                                                                                        if (AbstractC110077lXD.A0D(str17, str18, A1022, AnonymousClass002.A10(str18))) {
                                                                                                            Boolean bool = this.isDialtone;
                                                                                                            boolean A1023 = AnonymousClass002.A10(bool);
                                                                                                            Boolean bool2 = c37868JTd.isDialtone;
                                                                                                            if (AbstractC110077lXD.A07(bool, bool2, A1023, AnonymousClass002.A10(bool2))) {
                                                                                                                Long l9 = this.msgAttemptId;
                                                                                                                boolean A1024 = AnonymousClass002.A10(l9);
                                                                                                                Long l10 = c37868JTd.msgAttemptId;
                                                                                                                if (AbstractC110077lXD.A0B(l9, l10, A1024, AnonymousClass002.A10(l10))) {
                                                                                                                    String str19 = this.externalAttachmentUrl;
                                                                                                                    boolean A1025 = AnonymousClass002.A10(str19);
                                                                                                                    String str20 = c37868JTd.externalAttachmentUrl;
                                                                                                                    if (AbstractC110077lXD.A0D(str19, str20, A1025, AnonymousClass002.A10(str20))) {
                                                                                                                        Boolean bool3 = this.skipAndroidHashCheck;
                                                                                                                        boolean A1026 = AnonymousClass002.A10(bool3);
                                                                                                                        Boolean bool4 = c37868JTd.skipAndroidHashCheck;
                                                                                                                        if (AbstractC110077lXD.A07(bool3, bool4, A1026, AnonymousClass002.A10(bool4))) {
                                                                                                                            String str21 = this.originalCopyMessageId;
                                                                                                                            boolean A1027 = AnonymousClass002.A10(str21);
                                                                                                                            String str22 = c37868JTd.originalCopyMessageId;
                                                                                                                            if (AbstractC110077lXD.A0D(str21, str22, A1027, AnonymousClass002.A10(str22))) {
                                                                                                                                String str23 = this.repliedToMessageId;
                                                                                                                                boolean A1028 = AnonymousClass002.A10(str23);
                                                                                                                                String str24 = c37868JTd.repliedToMessageId;
                                                                                                                                if (AbstractC110077lXD.A0D(str23, str24, A1028, AnonymousClass002.A10(str24))) {
                                                                                                                                    java.util.Map map7 = this.logInfo;
                                                                                                                                    boolean A1029 = AnonymousClass002.A10(map7);
                                                                                                                                    java.util.Map map8 = c37868JTd.logInfo;
                                                                                                                                    if (AbstractC110077lXD.A0F(map7, map8, A1029, AnonymousClass002.A10(map8))) {
                                                                                                                                        Boolean bool5 = this.isSelfForwarded;
                                                                                                                                        boolean A1030 = AnonymousClass002.A10(bool5);
                                                                                                                                        Boolean bool6 = c37868JTd.isSelfForwarded;
                                                                                                                                        if (AbstractC110077lXD.A07(bool5, bool6, A1030, AnonymousClass002.A10(bool6))) {
                                                                                                                                            JTC jtc = this.messagePowerUpData;
                                                                                                                                            boolean A1031 = AnonymousClass002.A10(jtc);
                                                                                                                                            JTC jtc2 = c37868JTd.messagePowerUpData;
                                                                                                                                            if (AbstractC110077lXD.A05(jtc, jtc2, A1031, AnonymousClass002.A10(jtc2))) {
                                                                                                                                                Long l11 = this.soundBiteId;
                                                                                                                                                boolean A1032 = AnonymousClass002.A10(l11);
                                                                                                                                                Long l12 = c37868JTd.soundBiteId;
                                                                                                                                                if (AbstractC110077lXD.A0B(l11, l12, A1032, AnonymousClass002.A10(l12))) {
                                                                                                                                                    Integer num5 = this.forwardScore;
                                                                                                                                                    boolean A1033 = AnonymousClass002.A10(num5);
                                                                                                                                                    Integer num6 = c37868JTd.forwardScore;
                                                                                                                                                    if (AbstractC110077lXD.A0A(num5, num6, A1033, AnonymousClass002.A10(num6))) {
                                                                                                                                                        Boolean bool7 = this.isForwarded;
                                                                                                                                                        boolean A1034 = AnonymousClass002.A10(bool7);
                                                                                                                                                        Boolean bool8 = c37868JTd.isForwarded;
                                                                                                                                                        if (AbstractC110077lXD.A07(bool7, bool8, A1034, AnonymousClass002.A10(bool8))) {
                                                                                                                                                            EnumC36504Ik9 enumC36504Ik9 = this.replyType;
                                                                                                                                                            boolean A1035 = AnonymousClass002.A10(enumC36504Ik9);
                                                                                                                                                            EnumC36504Ik9 enumC36504Ik92 = c37868JTd.replyType;
                                                                                                                                                            if (AbstractC110077lXD.A06(enumC36504Ik9, enumC36504Ik92, A1035, AnonymousClass002.A10(enumC36504Ik92))) {
                                                                                                                                                                JTJ jtj = this.shareInformTreatment;
                                                                                                                                                                boolean A1036 = AnonymousClass002.A10(jtj);
                                                                                                                                                                JTJ jtj2 = c37868JTd.shareInformTreatment;
                                                                                                                                                                if (AbstractC110077lXD.A05(jtj, jtj2, A1036, AnonymousClass002.A10(jtj2))) {
                                                                                                                                                                    String str25 = this.navigationChain;
                                                                                                                                                                    boolean A1037 = AnonymousClass002.A10(str25);
                                                                                                                                                                    String str26 = c37868JTd.navigationChain;
                                                                                                                                                                    if (!AbstractC110077lXD.A0D(str25, str26, A1037, AnonymousClass002.A10(str26))) {
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        String str = this.to;
        String str2 = this.body;
        Long l = this.offlineThreadingId;
        JTN jtn = this.coordinates;
        java.util.Map map = this.clientTags;
        String str3 = this.objectAttachment;
        String str4 = this.copyMessageId;
        String str5 = this.copyAttachmentId;
        List list = this.mediaAttachmentIds;
        String str6 = this.fbTraceMeta;
        EnumC36499Ik4 enumC36499Ik4 = this.imageType;
        Long l2 = this.senderFbid;
        java.util.Map map2 = this.broadcastRecipients;
        Long l3 = this.attributionAppId;
        String str7 = this.iosBundleId;
        String str8 = this.androidKeyHash;
        JTP jtp = this.locationAttachment;
        Integer num = this.ttl;
        Integer num2 = this.refCode;
        java.util.Map map3 = this.genericMetadata;
        Long l4 = this.markReadWatermarkTimestamp;
        String str9 = this.attemptId;
        Boolean bool = this.isDialtone;
        Long l5 = this.msgAttemptId;
        String str10 = this.externalAttachmentUrl;
        Boolean bool2 = this.skipAndroidHashCheck;
        String str11 = this.originalCopyMessageId;
        String str12 = this.repliedToMessageId;
        java.util.Map map4 = this.logInfo;
        Boolean bool3 = this.isSelfForwarded;
        JTC jtc = this.messagePowerUpData;
        Long l6 = this.soundBiteId;
        Integer num3 = this.forwardScore;
        Boolean bool4 = this.isForwarded;
        EnumC36504Ik9 enumC36504Ik9 = this.replyType;
        JTJ jtj = this.shareInformTreatment;
        String str13 = this.navigationChain;
        Object[] objArr = new Object[37];
        System.arraycopy(new Object[]{str, str2, l, jtn, map, str3, str4, str5, list, str6, enumC36499Ik4, l2, map2, l3, str7, str8, jtp, num, num2, map3, l4, str9, bool, l5, str10, bool2, str11}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str12, map4, bool3, jtc, l6, num3, bool4, enumC36504Ik9, jtj, str13}, 0, objArr, 27, 10);
        return Arrays.deepHashCode(objArr);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
