package X;

import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RtJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56338RtJ implements SZ5 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C125916Sw A05;
    public C96364qW A06;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0129 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A00(FbUserSession fbUserSession, ThreadKey threadKey, ForwardIntentModel forwardIntentModel, String str, boolean z) {
        C190909aq A02;
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        ImmutableList.Builder builder = ImmutableList.builder();
        String str2 = str;
        if (z) {
            str2 = null;
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Message message = forwardIntentModel.A00;
        ImmutableList immutableList = message.A1L;
        if (immutableList.size() > 1 && (groupedMessageForwardMetadata = message.A11) != null) {
            List list = groupedMessageForwardMetadata.A01;
            if (list.size() == immutableList.size()) {
                RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A03);
                ImmutableList.Builder builder3 = ImmutableList.builder();
                List list2 = groupedMessageForwardMetadata.A02;
                ImmutableList immutableList2 = message.A1L;
                int size = immutableList2.size();
                for (int i = 0; i < size; i++) {
                    String A18 = AbstractC51769PlL.A18(rxz.A09);
                    C190909aq A022 = RXZ.A02(fbUserSession, message, threadKey, rxz, A18, str2, RXZ.A09(threadKey, ImmutableList.of((Object) immutableList2.get(i)), A18));
                    A022.A1i = AbstractC213519w.A0w(list, i);
                    A022.A08 = AnonymousClass001.A04(list2.get(i));
                    builder3.add((Object) AbstractC32165Gq0.A0e(A022));
                }
                builder2.addAll(AbstractC61853Ay.A00(builder3));
                builder.addAll(AbstractC61853Ay.A00(builder2));
                if (z && str != null && str.length() != 0 && A01(forwardIntentModel)) {
                    builder.add((Object) ((RXZ) AbstractC213519w.A0l(this.A03)).A0J(fbUserSession, threadKey, str));
                }
                return AbstractC61853Ay.A00(builder);
            }
        }
        Message message2 = forwardIntentModel.A00;
        ThreadKey threadKey2 = message2.A0e;
        if (threadKey2 != null) {
            InterfaceC87874aG interfaceC87874aG = message2.A0F;
            if ("XMAV2".equals(interfaceC87874aG != null ? ((C3I9) interfaceC87874aG).A0V() : null)) {
                this.A01.DrS();
                boolean A1A = threadKey2.A1A();
                if (A1A || threadKey.A1A() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241523702L)) {
                    this.A01.DrS();
                    if (!A1A || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241720312L)) {
                        RXZ rxz2 = (RXZ) AbstractC213519w.A0l(this.A03);
                        String A0u = C5N9.A0u(message);
                        AiForwardedMetadata aiForwardedMetadata = message.A0v;
                        A02 = RXZ.A03(fbUserSession, threadKey, rxz2);
                        C5NA.A1J(A02, A0u);
                        A02.A0v = aiForwardedMetadata;
                        builder2.add((Object) AbstractC32165Gq0.A0e(A02));
                        builder.addAll(AbstractC61853Ay.A00(builder2));
                        if (z) {
                            builder.add((Object) ((RXZ) AbstractC213519w.A0l(this.A03)).A0J(fbUserSession, threadKey, str));
                        }
                        return AbstractC61853Ay.A00(builder);
                    }
                }
            }
        }
        RXZ rxz3 = (RXZ) AbstractC213519w.A0l(this.A03);
        String A182 = AbstractC51769PlL.A18(rxz3.A09);
        ImmutableList immutableList3 = message.A1L;
        C65054Vlt.A0r(immutableList3);
        A02 = RXZ.A02(fbUserSession, message, threadKey, rxz3, A182, str2, RXZ.A09(threadKey, immutableList3, A182));
        builder2.add((Object) AbstractC32165Gq0.A0e(A02));
        builder.addAll(AbstractC61853Ay.A00(builder2));
        if (z) {
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final boolean A01(ForwardIntentModel forwardIntentModel) {
        Message message = forwardIntentModel.A00;
        String A0u = C5N9.A0u(message);
        return A0u == null || A0u.length() <= 0 || message.A0F != null || !message.A1D.isEmpty() || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72344884400572912L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0165, code lost:
    
        r0 = X.AbstractC1031259s.$redex_init_class;
        r1 = r1.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x016b, code lost:
    
        if (r1 == 2) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x016e, code lost:
    
        if (r1 == 3) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0171, code lost:
    
        if (r1 != 4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0173, code lost:
    
        r15 = "video/mp4";
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0175, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0177, code lost:
    
        if (r16 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0179, code lost:
    
        if (r13 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x017b, code lost:
    
        r0 = r13.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x017f, code lost:
    
        if (r0 <= 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0181, code lost:
    
        r6 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0182, code lost:
    
        r13 = r13.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0184, code lost:
    
        if (r13 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0186, code lost:
    
        r0 = r10.A06;
        r13 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x018a, code lost:
    
        if (r13 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x018c, code lost:
    
        r13 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x018e, code lost:
    
        r0 = X.EnumC135206qh.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0190, code lost:
    
        r1 = new X.C200839uj();
        r1.A01(r14);
        r1.A0G = r13;
        r1.A0R = r0;
        r1.A0x = r15;
        r1.A08 = r6;
        r1.A04 = r10.A03;
        r1.A00 = r10.A02;
        r1.A13 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ae, code lost:
    
        if (r10.A0J != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01b0, code lost:
    
        if (r11 == null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b4, code lost:
    
        if (r11.A1F != r9) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01b7, code lost:
    
        r1.A1F = r12;
        r20.add((java.lang.Object) X.AbstractC51768PlK.A0w(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01b6, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01c4, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01c6, code lost:
    
        if (r13 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01c9, code lost:
    
        r13 = r10.A06.A01;
        r0 = X.EnumC135206qh.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01d0, code lost:
    
        r15 = "image/webp";
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01d3, code lost:
    
        r15 = "image/gif";
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01dd, code lost:
    
        if (r13 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01df, code lost:
    
        r15 = r13.A0y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01e1, code lost:
    
        if (r15 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01e3, code lost:
    
        r15 = r10.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01d6, code lost:
    
        r16 = false;
        r14 = r10.A06.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01e9, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01ec, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x013f, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01ef, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0114, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0281, code lost:
    
        if (X.AnonymousClass002.A13(r1) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0289, code lost:
    
        if (X.EnumC53876Qm1.CONTENT == X.EnumC53876Qm1.A00(r0)) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0357, code lost:
    
        if (X.AnonymousClass002.A13(r0) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x035b, code lost:
    
        if (X.EnumC53876Qm1.CONTENT == r1) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010c, code lost:
    
        if (r1 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0116, code lost:
    
        r19.remove(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011b, code lost:
    
        r11 = r10.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011d, code lost:
    
        if (r11 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x011f, code lost:
    
        r17 = r11.A14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0124, code lost:
    
        if (r1 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0126, code lost:
    
        r1 = r1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0128, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012c, code lost:
    
        if (r1 == X.EnumC55142rL.ANIMATED_IMAGE) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0130, code lost:
    
        if (r10.A05 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0134, code lost:
    
        if (r10.A07 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0136, code lost:
    
        if (r11 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0138, code lost:
    
        r1 = r11.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013a, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013d, code lost:
    
        if (r1 != X.EnumC135206qh.A03) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0140, code lost:
    
        r13 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0141, code lost:
    
        if (r11 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0147, code lost:
    
        if (r11.A0R != X.EnumC135206qh.A03) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0149, code lost:
    
        r14 = r11.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0151, code lost:
    
        if (X.C65054Vlt.areEqual(r14, android.net.Uri.EMPTY) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0153, code lost:
    
        if (r14 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0155, code lost:
    
        r0 = r10.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0157, code lost:
    
        if (r0 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0159, code lost:
    
        r14 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e6, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x015b, code lost:
    
        if (r7 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x015d, code lost:
    
        if (r14 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x015f, code lost:
    
        r16 = true;
        r1 = r10.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0163, code lost:
    
        if (r1 == null) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x03d5  */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean] */
    @Override // X.SZ5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        Object obj;
        C200839uj A00;
        AudioData audioData;
        AudioData audioData2;
        android.net.Uri uri;
        VideoData videoData;
        VideoData videoData2;
        android.net.Uri uri2;
        String path;
        ImmutableList A002;
        Attachment attachment;
        Object obj2;
        Message A0D;
        ImmutableList A0q;
        String str2;
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
        ?? A1T = AbstractC213719y.A1T(threadKey, forwardIntentModel);
        ImmutableList.Builder builder = ImmutableList.builder();
        FbUserSession fbUserSession = this.A00;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Message message = forwardIntentModel.A00;
        ThreadKey threadKey2 = message.A0e;
        if (threadKey2 != null) {
            if (threadKey2.A1A() == A1T) {
                ImmutableList immutableList = message.A1L;
                if (immutableList.size() > A1T && (groupedMessageForwardMetadata = message.A11) != null) {
                    List list = groupedMessageForwardMetadata.A01;
                    if (list.size() == immutableList.size()) {
                        RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A03);
                        C65054Vlt.A13(fbUserSession);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        List list2 = groupedMessageForwardMetadata.A02;
                        if (!list.isEmpty() && !list2.isEmpty()) {
                            int size = immutableList.size();
                            for (int i = 0; i < size; i++) {
                                C190909aq A01 = RXZ.A01(fbUserSession, message, threadKey, rxz);
                                A01.A1Z = (Long) list2.get(i);
                                A01.A0C(AbstractC213519w.A0w(list, i));
                                A01.A0G(RXZ.A0A(AbstractC51769PlL.A18(rxz.A09), ImmutableList.of((Object) immutableList.get(i))));
                                A01.A11 = groupedMessageForwardMetadata;
                                A0g.add((Object) AbstractC32165Gq0.A0e(A01));
                            }
                        }
                        A0q = AbstractC61853Ay.A00(A0g);
                        builder.addAll(A0q);
                        if (str != null && str.length() != 0 && A01(forwardIntentModel)) {
                            builder.add((Object) ((RXZ) AbstractC213519w.A0l(this.A03)).A0J(fbUserSession, threadKey, str));
                        }
                        return AbstractC61853Ay.A00(builder);
                    }
                }
                A0D = ((RXZ) AbstractC213519w.A0l(this.A03)).A0D(fbUserSession, message, threadKey, immutableList);
                A0q = AbstractC51770PlM.A0q(builder2, A0D);
                builder.addAll(A0q);
                if (str != null) {
                    builder.add((Object) ((RXZ) AbstractC213519w.A0l(this.A03)).A0J(fbUserSession, threadKey, str));
                }
                return AbstractC61853Ay.A00(builder);
            }
            if (threadKey2.A1l() == A1T && (str2 = message.A23) != null && AbstractC71823YpB.A1g(str2, 10) != null && AbstractC52121Pre.A00(fbUserSession)) {
                A002 = ImmutableList.of();
                A0D = ((RXZ) AbstractC213519w.A0l(this.A03)).A0D(fbUserSession, message, threadKey, A002);
                A0q = AbstractC51770PlM.A0q(builder2, A0D);
                builder.addAll(A0q);
                if (str != null) {
                }
                return AbstractC61853Ay.A00(builder);
            }
        }
        C125916Sw c125916Sw = this.A05;
        FbUserSession fbUserSession2 = this.A00;
        ImmutableList A0F = c125916Sw.A0F(fbUserSession2, message);
        VideoAttachmentData A0D2 = c125916Sw.A0D(fbUserSession2, message);
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        if (A0F.isEmpty()) {
            if (A0D2 != null) {
                A00 = new C200839uj();
                VideoDataSource A003 = A0D2.A00();
                EnumC53876Qm1 enumC53876Qm1 = null;
                if (A003 != null) {
                    uri = A003.A08;
                    if (uri != null && (enumC53876Qm1 = EnumC53876Qm1.A01(uri)) == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340035382285085L)) {
                        uri = uri.buildUpon().scheme("file").build();
                        enumC53876Qm1 = EnumC53876Qm1.FILE;
                    }
                } else {
                    uri = null;
                }
                if (uri == null || EnumC53876Qm1.FILE != enumC53876Qm1 || (path = uri.getPath()) == null || !AnonymousClass002.A13(path)) {
                    if (EnumC53876Qm1.CONTENT != enumC53876Qm1) {
                        Attachment attachment2 = (Attachment) AbstractC51768PlK.A1C(message.A1D);
                        if (attachment2 == null || (videoData = attachment2.A08) == null || (uri = videoData.A0B) == null) {
                            uri = android.net.Uri.EMPTY;
                            C65054Vlt.A0s(uri);
                        }
                    } else if (uri == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
                if (A003 != null) {
                    android.net.Uri uri3 = A0D2.A0F;
                    if (uri3 != null) {
                        if (EnumC53876Qm1.FILE == EnumC53876Qm1.A00(uri3) && (uri2 = A003.A08) != null) {
                            String path2 = uri2.getPath();
                            if (path2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                    }
                    Attachment attachment3 = (Attachment) AbstractC51768PlK.A1C(message.A1D);
                    if (attachment3 == null || (videoData2 = attachment3.A08) == null || (uri3 = videoData2.A0C) == null) {
                        uri3 = android.net.Uri.EMPTY;
                    }
                    A00.A0G = uri3;
                }
                A00.A0H = uri;
                A00.A0R = EnumC135206qh.A0H;
                A00.A08 = A0D2.A04;
                A00.A0x = A0D2.A0L;
                A00.A00 = A0D2.A08;
                A00.A04 = A0D2.A0C;
            } else {
                C96364qW c96364qW = this.A06;
                C65054Vlt.A17(fbUserSession2, 0);
                if (C96364qW.A00(c96364qW, message) == EnumC201699we.A03) {
                    ImmutableList immutableList2 = message.A1L;
                    if (AbstractC51768PlK.A1a(immutableList2) && AbstractC51768PlK.A1a(message.A1D)) {
                        throw AnonymousClass001.A0P("Cannot find attachment as part of Audio Message");
                    }
                    MediaResource mediaResource = (MediaResource) AbstractC51768PlK.A1C(immutableList2);
                    android.net.Uri uri4 = mediaResource != null ? mediaResource.A0H : null;
                    MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
                    Long valueOf = mediaResource2 != null ? Long.valueOf(mediaResource2.A08) : null;
                    MediaResource mediaResource3 = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
                    String str3 = mediaResource3 != null ? mediaResource3.A0y : null;
                    ImmutableList immutableList3 = message.A1D;
                    Attachment attachment4 = (Attachment) AbstractC51768PlK.A1C(immutableList3);
                    android.net.Uri uri5 = (attachment4 == null || (audioData2 = attachment4.A05) == null) ? null : audioData2.A02;
                    Attachment attachment5 = (Attachment) AbstractC65056Vlv.A0k(immutableList3);
                    Long A0j = (attachment5 == null || (audioData = attachment5.A05) == null) ? null : AbstractC213519w.A0j(audioData.A00);
                    Attachment attachment6 = (Attachment) AbstractC65056Vlv.A0k(immutableList3);
                    String str4 = attachment6 != null ? attachment6.A0O : null;
                    if (uri4 != null && uri4.getScheme() != null) {
                        EnumC53876Qm1 A004 = EnumC53876Qm1.A00(uri4);
                        if (EnumC53876Qm1.FILE == A004) {
                            String path3 = uri4.getPath();
                            if (path3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        }
                    }
                    str3 = str4;
                    uri4 = uri5;
                    valueOf = A0j;
                    A00 = C200839uj.A00();
                    A00.A08 = AbstractC213819z.A09(valueOf);
                    if (uri4 == null) {
                        uri4 = android.net.Uri.EMPTY;
                    }
                    C65054Vlt.A16(uri4);
                    A00.A0H = uri4;
                    A00.A0R = EnumC135206qh.A04;
                    A00.A0x = str3;
                } else {
                    ImmutableList immutableList4 = message.A1L;
                    if (!immutableList4.isEmpty()) {
                        obj = immutableList4.get(0);
                        A0g2.add(obj);
                    }
                }
            }
            obj = AbstractC51768PlK.A0w(A00);
            A0g2.add(obj);
        } else {
            ImmutableList immutableList5 = message.A1D;
            ArrayList A0w = AbstractC166118Or.A0w(immutableList5);
            Iterator<E> it = immutableList5.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (AbstractC54630R0d.A00((Attachment) next)) {
                    A0w.add(next);
                }
            }
            ArrayList A13 = AnonymousClass001.A13(A0w);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F);
            while (A0I.hasNext()) {
                ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                String str5 = imageAttachmentData.A0C;
                String str6 = null;
                if (str5 != null) {
                    Iterator it2 = A13.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        if (str5.equals(((Attachment) obj2).A0I)) {
                            break;
                        }
                    }
                    attachment = (Attachment) obj2;
                }
                attachment = (Attachment) AbstractC65056Vlv.A0k(A13);
            }
        }
        A002 = AbstractC61853Ay.A00(A0g2);
        A0D = ((RXZ) AbstractC213519w.A0l(this.A03)).A0D(fbUserSession, message, threadKey, A002);
        A0q = AbstractC51770PlM.A0q(builder2, A0D);
        builder.addAll(A0q);
        if (str != null) {
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r3.A1D.isEmpty() == false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [boolean] */
    @Override // X.SZ5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        boolean z;
        Message A0e;
        Message A0J;
        int ordinal;
        ImmutableList of;
        String str2 = str;
        ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
        ?? A1T = AbstractC213719y.A1T(threadKey, forwardIntentModel);
        FbUserSession fbUserSession = this.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        C96364qW c96364qW = this.A06;
        Message message = forwardIntentModel.A00;
        EnumC201699we A01 = c96364qW.A01(fbUserSession, message);
        String A0u = C5N9.A0u(message);
        boolean z2 = A0u != null && A0u.length() > 0 && message.A0F == null;
        if (A0u == null || A0u.length() == 0) {
            z = false;
        } else {
            Spannable A0A = AbstractC51769PlL.A0A(A0u);
            AbstractC213619x.A1O(this.A02);
            C65054Vlt.A16(A0A);
            z = AbstractC23160BcB.A00(A0A, null, null, null, A1T == true ? 1 : 0);
        }
        boolean z3 = false;
        boolean A1U = AnonymousClass001.A1U(A01, EnumC201699we.A03);
        EnumC201699we enumC201699we = EnumC201699we.A0B;
        if (A01 == enumC201699we && message.A1L.size() > A1T) {
            z3 = true;
        }
        ThreadKey threadKey2 = message.A0e;
        if (threadKey.A15() && A01 == enumC201699we && threadKey2 != null) {
            if (threadKey2.A1A()) {
                of = A00(fbUserSession, threadKey, forwardIntentModel, str2, false);
                builder.addAll(of);
                return AbstractC61853Ay.A00(builder);
            }
            if (threadKey2.A1l()) {
                RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A03);
                String A18 = AbstractC51769PlL.A18(rxz.A09);
                C190909aq A0B = rxz.A0B(fbUserSession, message, threadKey);
                ImmutableList immutableList = message.A1L;
                C65054Vlt.A0r(immutableList);
                A0B.A0G(ImmutableList.copyOf((Collection) RXZ.A09(threadKey, immutableList, A18)));
                A0B.A1x = A18;
                A0B.A1i = message.A1m;
                A0B.A0c = threadKey2;
                A0B.A1Z = Long.valueOf(message.A08);
                if (str == null || str2.length() == 0) {
                    str2 = A0u;
                }
                C5NA.A1J(A0B, str2);
                AbstractC51771PlN.A1F(A0B, message, rxz);
                A0J = AbstractC32165Gq0.A0e(A0B);
                builder.add((Object) A0J);
                return AbstractC61853Ay.A00(builder);
            }
        }
        if (threadKey.A1g() && message.A1m != null) {
            ImmutableList immutableList2 = message.A1D;
            if (immutableList2.size() > A1T) {
                RXZ rxz2 = (RXZ) AbstractC213519w.A0l(this.A03);
                if (immutableList2.size() > A1T) {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                    while (A0I.hasNext()) {
                        Attachment attachment = (Attachment) A0I.next();
                        C190909aq A0B2 = rxz2.A0B(fbUserSession, message, rxz2.A08.A00(fbUserSession));
                        A0B2.A1h = attachment.A0I;
                        A0B2.A0E(ImmutableList.of());
                        A0g.add((Object) AbstractC32165Gq0.A0e(A0B2));
                    }
                    of = AbstractC61853Ay.A00(A0g);
                } else {
                    C190909aq A0B3 = rxz2.A0B(fbUserSession, message, rxz2.A08.A00(fbUserSession));
                    C5NA.A1J(A0B3, C5N9.A0u(message));
                    AbstractC51771PlN.A1E(A0B3, message);
                    AbstractC51771PlN.A1F(A0B3, message, rxz2);
                    of = ImmutableList.of((Object) AbstractC32165Gq0.A0e(A0B3));
                }
                builder.addAll(of);
                return AbstractC61853Ay.A00(builder);
            }
        }
        if (threadKey.A1l() && threadKey2 != null && (threadKey2.A1A() || ((threadKey2.A1C() || ((C35111rS) AbstractC213519w.A0l(this.A04)).A03(threadKey2)) && !A1U && !z3))) {
            return A00(fbUserSession, threadKey, forwardIntentModel, str2, A1T);
        }
        boolean A1D = threadKey.A1D();
        builder = ImmutableList.builder();
        RXZ rxz3 = (RXZ) AbstractC213519w.A0l(this.A03);
        Message message2 = forwardIntentModel.A00;
        if (!A1D) {
            C190909aq A0B4 = rxz3.A0B(fbUserSession, message2, threadKey);
            if (z2) {
                C5NA.A1J(A0B4, C5N9.A0u(message2));
                AbstractC51771PlN.A1E(A0B4, message2);
                AbstractC51771PlN.A1F(A0B4, message2, rxz3);
                A0e = AbstractC32165Gq0.A0e(A0B4);
            } else {
                AbstractC51771PlN.A1E(A0B4, message2);
                A0B4.A2R = !z;
                AbstractC51771PlN.A1F(A0B4, message2, rxz3);
                A0e = AbstractC32165Gq0.A0e(A0B4);
            }
        } else if ((str == null || str2.length() == 0 || !(message2.A0F != null || (ordinal = C96364qW.A00((C96364qW) rxz3.A04.DrS(), message2).ordinal()) == 6 || ordinal == 8 || ordinal == 5 || ordinal == 7)) && z2) {
            C190909aq A0B5 = rxz3.A0B(fbUserSession, message2, threadKey);
            C5NA.A1J(A0B5, C5N9.A0u(message2));
            AbstractC51771PlN.A1E(A0B5, message2);
            AbstractC51771PlN.A1F(A0B5, message2, rxz3);
            A0e = AbstractC32165Gq0.A0e(A0B5);
        } else {
            C190909aq A0B6 = rxz3.A0B(fbUserSession, message2, threadKey);
            C5NA.A1J(A0B6, C5N9.A0u(message2));
            AbstractC51771PlN.A1E(A0B6, message2);
            A0B6.A2R = !z;
            A0e = AbstractC32165Gq0.A0e(A0B6);
        }
        builder.add((Object) A0e);
        if (str != null && str2.length() != 0 && A01(forwardIntentModel)) {
            A0J = ((RXZ) AbstractC213519w.A0l(this.A03)).A0J(fbUserSession, threadKey, str2);
            builder.add((Object) A0J);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        String str;
        C65054Vlt.A0w(immutableList);
        Message message = (Message) AbstractC65056Vlv.A0k(immutableList);
        if (message == null || (groupedMessageForwardMetadata = message.A11) == null || (str = groupedMessageForwardMetadata.A00) == null) {
            return new C56342RtN(immutableList);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Message message2 = (Message) next;
            if (i2 != 0) {
                GroupedMessageForwardMetadata groupedMessageForwardMetadata2 = message2.A11;
                if (!str.equals(groupedMessageForwardMetadata2 != null ? groupedMessageForwardMetadata2.A00 : null)) {
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72344884400638449L)) {
                    }
                }
                i2 = i3;
            }
            A11.add(next);
            i2 = i3;
        }
        return new C56342RtN(ImmutableList.copyOf((Collection) A11));
    }

    @Override // X.SZ5
    public Class Db3() {
        return ForwardIntentModel.class;
    }
}
