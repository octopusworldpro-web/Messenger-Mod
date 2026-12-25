package X;

import android.content.Context;
import android.graphics.Point;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.EmptyImmutableListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RsE implements PT5 {
    public PU0 A00;
    public String A01;
    public final C100274yD A02;
    public final RIN A03;
    public final C13X A04;

    public RsE() {
        RIN rin = (RIN) C57822wX.A01(115881);
        C100274yD c100274yD = new C100274yD();
        this.A03 = rin;
        this.A02 = c100274yD;
        this.A04 = C57742wP.A02(66115);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r7.getBooleanValue(1547858418) != true) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03e2 A[Catch: SL1 -> 0x048a, TryCatch #1 {SL1 -> 0x048a, blocks: (B:39:0x00ac, B:41:0x00c1, B:42:0x00c9, B:49:0x00e8, B:50:0x00f2, B:53:0x0128, B:57:0x0133, B:58:0x0144, B:60:0x0154, B:62:0x0160, B:183:0x0173, B:184:0x017a, B:63:0x017b, B:65:0x0181, B:66:0x018c, B:70:0x018f, B:71:0x019e, B:67:0x019f, B:76:0x01ab, B:77:0x0449, B:78:0x0477, B:81:0x01bc, B:83:0x01c4, B:85:0x01d0, B:89:0x01d8, B:94:0x01de, B:96:0x0200, B:97:0x0204, B:99:0x0224, B:102:0x03c5, B:103:0x03c9, B:105:0x03e2, B:106:0x03e4, B:92:0x026b, B:114:0x0274, B:118:0x0280, B:120:0x02aa, B:122:0x02b0, B:124:0x02b8, B:126:0x02bc, B:127:0x03b0, B:129:0x02ee, B:131:0x02fa, B:133:0x0307, B:136:0x030e, B:137:0x0314, B:139:0x0320, B:142:0x0326, B:161:0x032e, B:147:0x0338, B:155:0x0340, B:157:0x0374, B:149:0x0369, B:152:0x03fa, B:167:0x0403, B:171:0x040f, B:174:0x0429, B:176:0x0441, B:178:0x0447, B:182:0x0481), top: B:38:0x00ac }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0369 A[Catch: SL1 -> 0x048a, TryCatch #1 {SL1 -> 0x048a, blocks: (B:39:0x00ac, B:41:0x00c1, B:42:0x00c9, B:49:0x00e8, B:50:0x00f2, B:53:0x0128, B:57:0x0133, B:58:0x0144, B:60:0x0154, B:62:0x0160, B:183:0x0173, B:184:0x017a, B:63:0x017b, B:65:0x0181, B:66:0x018c, B:70:0x018f, B:71:0x019e, B:67:0x019f, B:76:0x01ab, B:77:0x0449, B:78:0x0477, B:81:0x01bc, B:83:0x01c4, B:85:0x01d0, B:89:0x01d8, B:94:0x01de, B:96:0x0200, B:97:0x0204, B:99:0x0224, B:102:0x03c5, B:103:0x03c9, B:105:0x03e2, B:106:0x03e4, B:92:0x026b, B:114:0x0274, B:118:0x0280, B:120:0x02aa, B:122:0x02b0, B:124:0x02b8, B:126:0x02bc, B:127:0x03b0, B:129:0x02ee, B:131:0x02fa, B:133:0x0307, B:136:0x030e, B:137:0x0314, B:139:0x0320, B:142:0x0326, B:161:0x032e, B:147:0x0338, B:155:0x0340, B:157:0x0374, B:149:0x0369, B:152:0x03fa, B:167:0x0403, B:171:0x040f, B:174:0x0429, B:176:0x0441, B:178:0x0447, B:182:0x0481), top: B:38:0x00ac }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0374 A[Catch: SL1 -> 0x048a, TryCatch #1 {SL1 -> 0x048a, blocks: (B:39:0x00ac, B:41:0x00c1, B:42:0x00c9, B:49:0x00e8, B:50:0x00f2, B:53:0x0128, B:57:0x0133, B:58:0x0144, B:60:0x0154, B:62:0x0160, B:183:0x0173, B:184:0x017a, B:63:0x017b, B:65:0x0181, B:66:0x018c, B:70:0x018f, B:71:0x019e, B:67:0x019f, B:76:0x01ab, B:77:0x0449, B:78:0x0477, B:81:0x01bc, B:83:0x01c4, B:85:0x01d0, B:89:0x01d8, B:94:0x01de, B:96:0x0200, B:97:0x0204, B:99:0x0224, B:102:0x03c5, B:103:0x03c9, B:105:0x03e2, B:106:0x03e4, B:92:0x026b, B:114:0x0274, B:118:0x0280, B:120:0x02aa, B:122:0x02b0, B:124:0x02b8, B:126:0x02bc, B:127:0x03b0, B:129:0x02ee, B:131:0x02fa, B:133:0x0307, B:136:0x030e, B:137:0x0314, B:139:0x0320, B:142:0x0326, B:161:0x032e, B:147:0x0338, B:155:0x0340, B:157:0x0374, B:149:0x0369, B:152:0x03fa, B:167:0x0403, B:171:0x040f, B:174:0x0429, B:176:0x0441, B:178:0x0447, B:182:0x0481), top: B:38:0x00ac }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x033e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0337  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC38707Jnt interfaceC38707Jnt, ThreadKey threadKey, RsE rsE, java.util.Set set) {
        InterfaceC57697Sd0 CWl;
        InterfaceC57786SeR AT6;
        InterfaceC57785SeQ CTU;
        C1226665u AQS;
        String str;
        String str2;
        Long valueOf;
        String cachedNullableString;
        C200839uj A00;
        String cachedNullableString2;
        C190909aq c190909aq;
        SL1 sl1;
        String str3;
        android.net.Uri uri;
        C3I9 A0J;
        String str4;
        C55122rJ c55122rJ;
        String A0W;
        int i;
        Boolean bool;
        Message A0e;
        SharedMedia sharedMedia;
        String A0W2;
        TreeJNI cachedNullableTree;
        ParticipantInfo participantInfo;
        PU0 pu0 = rsE.A00;
        if (pu0 != null) {
            InterfaceC57698Sd1 interfaceC57698Sd1 = (InterfaceC57698Sd1) interfaceC38707Jnt.DGc();
            if (interfaceC57698Sd1 == null || (CWl = interfaceC57698Sd1.CWl()) == null || (CTU = (AT6 = CWl.AT6()).CTU()) == null || AT6.CT0() == null) {
                pu0.Avy(null);
                return;
            }
            InterfaceC57701Sd4 Crf = CTU.Crf();
            C1226665u AF0 = Crf != null ? Crf.AF0() : null;
            C65054Vlt.A0v(threadKey);
            C65054Vlt.A0w(set);
            OIi oIi = new OIi();
            oIi.A03 = AF0 != null ? AF0.getCachedNullableString(-439748141) : null;
            String A0Z = AF0 != null ? AF0.A0Z() : null;
            oIi.A02 = A0Z;
            int i2 = 0;
            boolean z = AF0 != null;
            oIi.A05 = z;
            oIi.A04 = (AF0 == null || !AF0.getBooleanValue(-1575811850) || A0Z == null) ? false : true;
            if (AT6.CT0() != null) {
                InterfaceC57699Sd2 CT0 = AT6.CT0();
                C65054Vlt.A16(CT0);
                i2 = CT0.getCount();
            }
            oIi.A00 = i2;
            ImmutableList.Builder builder = ImmutableList.builder();
            if (AT6.CTU() != null) {
                InterfaceC57785SeQ CTU2 = AT6.CTU();
                C65054Vlt.A16(CTU2);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(CTU2.Cjm());
                while (A0I.hasNext()) {
                    try {
                        AQS = ((InterfaceC57700Sd3) A0I.next()).AQS();
                        C3I9 A0J2 = AbstractC166108Oq.A0J(AQS, C1226665u.class, 1028554796, -2033567359);
                        if (A0J2 != null) {
                            str = A0J2.A0U();
                            str2 = A0J2.A0V();
                        } else {
                            str = null;
                            str2 = null;
                        }
                        long timeValue = AQS.getTimeValue(1932333101);
                        Long valueOf2 = Long.valueOf(timeValue);
                        if (timeValue <= 0) {
                            valueOf2 = null;
                        }
                        valueOf = valueOf2 != null ? Long.valueOf(valueOf2.longValue() * 1000) : null;
                        cachedNullableString = AQS.getCachedNullableString(-1356246079);
                        MediaUploadResult mediaUploadResult = new MediaUploadResult(cachedNullableString);
                        A00 = C200839uj.A00();
                        A00.A0P = EnumC200849uk.A0C;
                        A00.A0Z = new MediaResourceSendSource(EnumC200869un.A02, EnumC200879uo.A02);
                        A00.A0U = mediaUploadResult;
                        A00.A06 = timeValue * 1000;
                        A00.A0y = AbstractC213619x.A0W();
                        cachedNullableString2 = AQS.getCachedNullableString(-1690722221);
                        if (cachedNullableString2 == null) {
                            cachedNullableString2 = "";
                        }
                        if (AbstractC27628Dw9.A1J(cachedNullableString2)) {
                            c190909aq = null;
                        } else {
                            if (str2 != null) {
                                C2TM c2tm = new C2TM();
                                c2tm.A05 = C5N9.A0d(str2);
                                c2tm.A08 = str;
                                participantInfo = c2tm.A05();
                            } else {
                                participantInfo = null;
                            }
                            c190909aq = new C190909aq();
                            c190909aq.A0C(cachedNullableString2);
                            c190909aq.A0U = participantInfo;
                            c190909aq.A0e = threadKey;
                        }
                        try {
                            cachedNullableTree = AQS.getCachedNullableTree(1839623931, C1226665u.class, 43835305);
                        } catch (SL1 unused) {
                        }
                    } catch (SL1 e) {
                        C15700sj.A0H("MediaResultPage", "Error parsing media node", e);
                    }
                    if (cachedNullableTree == null) {
                        throw new SL1("Dimensions from this media are missing");
                    }
                    A00.A04 = (int) cachedNullableTree.getDoubleValue(120);
                    A00.A00 = (int) cachedNullableTree.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                    if (AQS.getTypeName() != null) {
                        String typeName = AQS.getTypeName();
                        C65054Vlt.A16(typeName);
                        switch (typeName.hashCode()) {
                            case -1149440977:
                                if (!typeName.equals(AbstractC32164Gpz.A00(79))) {
                                    sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                    break;
                                } else {
                                    A00.A0R = EnumC135206qh.A04;
                                    A00.A0x = "audio/mpeg";
                                    A00.A01(BG8.A00(AQS));
                                    sharedMedia = new SharedMedia(null, AbstractC51768PlK.A0w(A00), null, EnumC54452px.A05, ImmutableListMultimap.A00(), null, null, null, valueOf, null, str, str2, "", "", null, 0, AQS.getBooleanValue(-2024077166), false);
                                    builder.add((Object) sharedMedia);
                                }
                            case -1142294092:
                                if (!typeName.equals("MessageImage")) {
                                    sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                    break;
                                } else {
                                    C3I9 A0J3 = AbstractC166108Oq.A0J(AQS, C1226665u.class, -386035406, -722081817);
                                    if (A0J3 != null && (A0W2 = A0J3.A0W()) != null) {
                                        android.net.Uri uri2 = null;
                                        try {
                                            uri2 = AbstractC003101y.A04(A0W2);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                        if (uri2 != null) {
                                            android.net.Uri A01 = BG8.A01(AQS);
                                            A00.A0R = EnumC135206qh.A0F;
                                            A00.A0x = EnumC203109z7.A03.value;
                                            A00.A0G = A01;
                                            A00.A0H = uri2;
                                            i = AQS.getIntValue(-912123998);
                                            bool = AQS.getBooleanValue(-2001199315) ? true : null;
                                            ImageUrl imageUrl = new ImageUrl(A00.A00, uri2.toString(), A00.A04);
                                            ImageUrl imageUrl2 = new ImageUrl(A00.A00, A01.toString(), A00.A04);
                                            if (c190909aq != null) {
                                                C55122rJ c55122rJ2 = new C55122rJ(cachedNullableString, cachedNullableString2);
                                                c55122rJ2.A04 = EnumC55142rL.IMAGE;
                                                int i3 = A00.A04;
                                                int i4 = A00.A00;
                                                HashMap A14 = AnonymousClass001.A14();
                                                A14.put(EnumC55692sW.FULL_SCREEN, imageUrl);
                                                A14.put(EnumC55692sW.LARGE_PREVIEW, imageUrl2);
                                                c55122rJ2.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, A14), null, EnumC55732sb.A02, null, null, i3, i4, false);
                                                c190909aq.A0E(ImmutableList.of((Object) new Attachment(c55122rJ2)));
                                            }
                                            A0e = c190909aq == null ? AbstractC32165Gq0.A0e(c190909aq) : null;
                                            MediaResource A0w = AbstractC51768PlK.A0w(A00);
                                            boolean booleanValue = AQS.getBooleanValue(-2024077166);
                                            AIGeneratedMetadata aIGeneratedMetadata = null;
                                            EnumC54452px enumC54452px = EnumC54452px.A05;
                                            EmptyImmutableListMultimap A002 = ImmutableListMultimap.A00();
                                            if (A0e != null) {
                                                aIGeneratedMetadata = A0e.A0w;
                                            }
                                            sharedMedia = new SharedMedia(A0e, A0w, aIGeneratedMetadata, enumC54452px, A002, null, bool, null, valueOf, null, str, str2, cachedNullableString2, "", null, i, booleanValue, false);
                                            builder.add((Object) sharedMedia);
                                        }
                                    }
                                    sl1 = new SL1("Image URL from this image is missing or invalid");
                                    break;
                                }
                                break;
                            case -1130404652:
                                if (!typeName.equals(AbstractC32164Gpz.A00(81))) {
                                    sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                    break;
                                } else {
                                    int intValue = AQS.getIntValue(115581542);
                                    android.net.Uri A003 = BG8.A00(AQS);
                                    android.net.Uri A012 = BG8.A01(AQS);
                                    A00.A0R = EnumC135206qh.A0H;
                                    A00.A0x = EnumC203109z7.A04.value;
                                    A00.A0G = A012;
                                    A00.A01(A003);
                                    long j = intValue;
                                    A00.A08 = j;
                                    String cachedNullableString3 = AQS.getCachedNullableString(1128191036);
                                    if (cachedNullableString3 != null && !AbstractC27628Dw9.A1J(cachedNullableString3) && !set.contains(cachedNullableString3)) {
                                        A00.A0n = cachedNullableString3;
                                    }
                                    if (c190909aq != null) {
                                        c55122rJ = new C55122rJ(cachedNullableString, cachedNullableString2);
                                        c55122rJ.A04 = EnumC55142rL.VIDEO;
                                        VideoData videoData = new VideoData(A003, A012, EnumC55202rR.VIDEO_ATTACHMENT, null, A00.A04, A00.A00, 0, (int) (j / 1000), intValue, 0);
                                        videoData.A0E = null;
                                        c55122rJ.A08 = videoData;
                                        c190909aq.A0E(ImmutableList.of((Object) new Attachment(c55122rJ)));
                                    }
                                    i = 0;
                                    bool = null;
                                    if (c190909aq == null) {
                                    }
                                    MediaResource A0w2 = AbstractC51768PlK.A0w(A00);
                                    boolean booleanValue2 = AQS.getBooleanValue(-2024077166);
                                    AIGeneratedMetadata aIGeneratedMetadata2 = null;
                                    EnumC54452px enumC54452px2 = EnumC54452px.A05;
                                    EmptyImmutableListMultimap A0022 = ImmutableListMultimap.A00();
                                    if (A0e != null) {
                                    }
                                    sharedMedia = new SharedMedia(A0e, A0w2, aIGeneratedMetadata2, enumC54452px2, A0022, null, bool, null, valueOf, null, str, str2, cachedNullableString2, "", null, i, booleanValue2, false);
                                    builder.add((Object) sharedMedia);
                                }
                                break;
                            case -702610223:
                                if (!typeName.equals(AbstractC32164Gpz.A00(16))) {
                                    sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                    break;
                                } else {
                                    C3I9 A0J4 = AbstractC166108Oq.A0J(AQS, C1226665u.class, -1421463617, -1365349382);
                                    android.net.Uri uri3 = null;
                                    if (A0J4 != null) {
                                        String A0W3 = A0J4.A0W();
                                        uri = null;
                                        if (A0W3 != null) {
                                            try {
                                                uri = AbstractC003101y.A04(A0W3);
                                            } catch (SecurityException | UnsupportedOperationException unused3) {
                                            }
                                            A0J = AbstractC166108Oq.A0J(AQS, C1226665u.class, 1048796968, 1806971141);
                                            if (A0J != null && (A0W = A0J.A0W()) != null) {
                                                try {
                                                    uri3 = AbstractC003101y.A04(A0W);
                                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                                }
                                            }
                                            if (uri == null) {
                                                uri3 = uri;
                                            } else if (uri3 == null) {
                                                sl1 = new SL1("Animated URL from this gif is missing");
                                                break;
                                            }
                                            if (AQS.getCachedNullableTree(-1421463617, C1226665u.class, -1365349382) != null) {
                                                if (AQS.getCachedNullableTree(1048796968, C1226665u.class, 1806971141) == null) {
                                                    sl1 = new SL1("Animated URL from this gif is missing");
                                                    break;
                                                } else {
                                                    str4 = "image/gif";
                                                }
                                            } else {
                                                str4 = "image/webp";
                                            }
                                            A00.A0x = str4;
                                            A00.A0R = EnumC135206qh.A0F;
                                            A00.A0G = uri3;
                                            A00.A0H = uri3;
                                            ImageUrl imageUrl3 = new ImageUrl(A00.A00, uri3.toString(), A00.A04);
                                            ImageUrl imageUrl4 = new ImageUrl(A00.A00, BG8.A01(AQS).toString(), A00.A04);
                                            if (c190909aq != null) {
                                                c55122rJ = new C55122rJ(cachedNullableString, cachedNullableString2);
                                                c55122rJ.A04 = EnumC55142rL.ANIMATED_IMAGE;
                                                c55122rJ.A0L = str4;
                                                int i5 = A00.A04;
                                                int i6 = A00.A00;
                                                HashMap A142 = AnonymousClass001.A14();
                                                A142.put(EnumC55692sW.FULL_SCREEN, imageUrl3);
                                                A142.put(EnumC55692sW.LARGE_PREVIEW, imageUrl4);
                                                c55122rJ.A07 = new ImageData(null, new AttachmentImageMap((AnonymousClass505) null, A142), EnumC55732sb.A02, null, null, i5, i6, false);
                                                c190909aq.A0E(ImmutableList.of((Object) new Attachment(c55122rJ)));
                                            }
                                            i = 0;
                                            bool = null;
                                            if (c190909aq == null) {
                                            }
                                            MediaResource A0w22 = AbstractC51768PlK.A0w(A00);
                                            boolean booleanValue22 = AQS.getBooleanValue(-2024077166);
                                            AIGeneratedMetadata aIGeneratedMetadata22 = null;
                                            EnumC54452px enumC54452px22 = EnumC54452px.A05;
                                            EmptyImmutableListMultimap A00222 = ImmutableListMultimap.A00();
                                            if (A0e != null) {
                                            }
                                            sharedMedia = new SharedMedia(A0e, A0w22, aIGeneratedMetadata22, enumC54452px22, A00222, null, bool, null, valueOf, null, str, str2, cachedNullableString2, "", null, i, booleanValue22, false);
                                            builder.add((Object) sharedMedia);
                                        }
                                    }
                                    uri = null;
                                    A0J = AbstractC166108Oq.A0J(AQS, C1226665u.class, 1048796968, 1806971141);
                                    if (A0J != null) {
                                        uri3 = AbstractC003101y.A04(A0W);
                                    }
                                    if (uri == null) {
                                    }
                                    if (AQS.getCachedNullableTree(-1421463617, C1226665u.class, -1365349382) != null) {
                                    }
                                    A00.A0x = str4;
                                    A00.A0R = EnumC135206qh.A0F;
                                    A00.A0G = uri3;
                                    A00.A0H = uri3;
                                    ImageUrl imageUrl32 = new ImageUrl(A00.A00, uri3.toString(), A00.A04);
                                    ImageUrl imageUrl42 = new ImageUrl(A00.A00, BG8.A01(AQS).toString(), A00.A04);
                                    if (c190909aq != null) {
                                    }
                                    i = 0;
                                    bool = null;
                                    if (c190909aq == null) {
                                    }
                                    MediaResource A0w222 = AbstractC51768PlK.A0w(A00);
                                    boolean booleanValue222 = AQS.getBooleanValue(-2024077166);
                                    AIGeneratedMetadata aIGeneratedMetadata222 = null;
                                    EnumC54452px enumC54452px222 = EnumC54452px.A05;
                                    EmptyImmutableListMultimap A002222 = ImmutableListMultimap.A00();
                                    if (A0e != null) {
                                    }
                                    sharedMedia = new SharedMedia(A0e, A0w222, aIGeneratedMetadata222, enumC54452px222, A002222, null, bool, null, valueOf, null, str, str2, cachedNullableString2, "", null, i, booleanValue222, false);
                                    builder.add((Object) sharedMedia);
                                }
                                break;
                            case 794342915:
                                if (!typeName.equals(AbstractC32164Gpz.A00(80))) {
                                    sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                    break;
                                } else {
                                    A00.A0R = EnumC135206qh.A0A;
                                    A00.A0x = "application/octet-stream";
                                    A00.A01(BG8.A00(AQS));
                                    String cachedNullableString4 = AQS.getCachedNullableString(-734768633);
                                    if (cachedNullableString4 == null) {
                                        cachedNullableString4 = "";
                                    }
                                    A00.A0r = cachedNullableString4;
                                    A00.A07 = AQS.getIntValue(-734611587);
                                    C3I9 A0J5 = AbstractC166108Oq.A0J(AQS, C1226665u.class, -1316614820, 1916769602);
                                    if (A0J5 == null || (str3 = A0J5.A0W()) == null) {
                                        str3 = "";
                                    }
                                    A00.A0q = str3;
                                    sharedMedia = new SharedMedia(null, AbstractC51768PlK.A0w(A00), null, EnumC54452px.A05, ImmutableListMultimap.A00(), null, null, null, valueOf, null, str, str2, "", "", null, 0, AQS.getBooleanValue(-2024077166), false);
                                    builder.add((Object) sharedMedia);
                                }
                                break;
                            default:
                                sl1 = new SL1(C0PJ.A0c(AnonymousClass000.A00(836), typeName));
                                break;
                        }
                    } else {
                        sl1 = new SL1("GraphQL media type is missing");
                    }
                    throw sl1;
                }
            }
            C15700sj.A0G("MediaResultPage", "Unexpected null media result for shared media query");
            oIi.A01 = AbstractC61853Ay.A00(builder);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            pu0.Avy(oIi);
        }
    }

    public void A01(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A02.A06(threadKey.A10());
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0106, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850704916777L) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0164, code lost:
    
        if (X.C82024cW2.A01() == false) goto L47;
     */
    @Override // X.PT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AwI(FbUserSession fbUserSession, ThreadKey threadKey, PU0 pu0, String str, boolean z) {
        boolean contains;
        Callable callableC51956Pog;
        C5M9 c52670Q6a;
        String str2 = str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A00 = pu0;
        String str3 = this.A01;
        if (str3 != null && str3.equals("FILE")) {
            C190899ap c190899ap = (C190899ap) this.A04.DrS();
            if (C190899ap.A01(c190899ap, false)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C190899ap.A00(c190899ap), 36315765259642804L)) {
                    this.A03.A00(threadKey);
                }
            }
        }
        String str4 = this.A01;
        if (str4 != null && str4.equals("PHOTO_AND_VIDEO")) {
            this.A03.A00(threadKey);
        }
        RIN rin = this.A03;
        String str5 = this.A01;
        Point point = new Point();
        Context context = rin.A01;
        Object systemService = context.getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        ((WindowManager) systemService).getDefaultDisplay().getSize(point);
        int i = point.x;
        rin.A00 = i > 0 ? i / 2 : context.getResources().getDimensionPixelSize(2132410673);
        if (str2.equals("")) {
            str2 = null;
        }
        AbstractC57802wV.A02(263045);
        C57822wX.A01(114748);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", C5NA.A0x(threadKey));
        A0M.A06("cursor_id", str2);
        A0M.A05("fetch_size", 99);
        A0M.A05(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(point.x));
        A0M.A05(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(point.y));
        A0M.A05("thumbnail_size", Integer.valueOf(rin.A00));
        A0M.A06("media_type", str5);
        A0M.A03("is_shared_files_enabled");
        EnumC44622Qi enumC44622Qi = threadKey.A06;
        C65054Vlt.A17(enumC44622Qi, 1);
        boolean z2 = z && enumC44622Qi == EnumC44622Qi.A03 && ("VIDEO".equals(str5) || "PHOTO_AND_VIDEO".equals(str5));
        A0M.A04("include_dash_manifest", Boolean.valueOf(z2));
        C1K3 c1k3 = C5N9.A0J(A0M, new C1K3(C53068QMh.class, "SubsequentMediaQuery", null, "fbandroid", C57253SNz.A00, -380914512, 0, 4201835265L, 4201835265L, false)).A0S;
        C65054Vlt.A0r(c1k3);
        java.util.Set set = rin.A02;
        synchronized (set) {
            contains = set.contains(threadKey);
            if (contains) {
                set.remove(threadKey);
            }
        }
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A06(0L);
        if (!contains) {
            ((AbstractC62943Fu) A00).A03 = 0L;
        }
        boolean z3 = z;
        C100274yD c100274yD = this.A02;
        String A10 = threadKey.A10();
        if (z3) {
            callableC51956Pog = new CallableC57181SJy(5, fbUserSession, A00, this);
            c52670Q6a = new C52671Q6b(threadKey, this);
        } else {
            callableC51956Pog = new CallableC51956Pog(fbUserSession, A00, 12);
            c52670Q6a = new C52670Q6a(threadKey, this);
        }
        return c100274yD.A07(c52670Q6a, A10, callableC51956Pog);
    }
}
