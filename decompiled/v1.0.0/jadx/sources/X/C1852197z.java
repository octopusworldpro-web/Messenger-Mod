package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxSDKAttachmentPreview;
import com.facebook.msys.mca.MailboxSDKVideoAttachment;
import com.facebook.msys.mca.MailboxSDKVideoAttachmentMessageOptionalParams;
import com.facebook.msys.mca.MailboxSDKVideoSource;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.video.SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.SendVideoEdits;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.97z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1852197z implements BU3 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A05;
    public final C13Y A09;
    public final PUU A0C;
    public final C8Fz A0D;
    public final InterfaceC57483SYe A0E;
    public final List A0G;
    public final C1851597t A0I;
    public final HeterogeneousMap A0J;
    public final C13Y A0B = new C57742wP(18192);
    public final C13Y A03 = new C57762wR(114821);
    public final C13Y A07 = new C57742wP(65567);
    public final C13Y A04 = new C57762wR(66378);
    public final C13Y A0A = new C57742wP(66373);
    public final C13Y A06 = new C57762wR(65711);
    public final C13Y A08 = new C57762wR(49890);
    public final Optional A0F = AbstractC58782yE.A02(18061);
    public final C0T4 A0H = new C0SE(new C21841ArY(this, 57));

    public C1852197z(Context context, FbUserSession fbUserSession, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A0J = heterogeneousMap;
        this.A0E = interfaceC57483SYe;
        this.A0D = c8Fz;
        this.A0C = puu;
        this.A0G = list;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49268);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66796);
        this.A0I = new C1851597t(context);
    }

    public static final List A00(C74337a8d c74337a8d) {
        List list = c74337a8d.A00;
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if ((obj instanceof String) && obj != null) {
                A11.add(obj);
            }
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.8Fz] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    public static final void A01(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, MailboxCallback mailboxCallback, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, C5S8 c5s8, C55095RKd c55095RKd, C71943YrP c71943YrP, C1852197z c1852197z, S25 s25, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115205nf c115205nf, String str, String str2, String str3, String str4, long j, boolean z) {
        String str5;
        V0I v0i;
        C137206uH c137206uH;
        String str6;
        MediaResource mediaResource;
        int i;
        long j2;
        SendVideoEdits sendVideoEdits;
        String str7;
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c1852197z.A0H);
        if (interfaceC57516SZn != null && (mediaResource = c115205nf.A00.A0E) != null) {
            String str8 = c55095RKd.A0B;
            String A00 = AbstractC21985Au0.A00(str8);
            String str9 = c55095RKd.A09;
            String A002 = AbstractC21985Au0.A00(str9);
            android.net.Uri uri = mediaResource.A0F;
            String A003 = uri != null ? AbstractC21985Au0.A00(AbstractC213519w.A0u(uri)) : null;
            if (A00 != null && A002 != null && !A002.equals(A00) && ((uri == null || A003 != null) && !z && threadKey.A13() && ((enumC137796vT == null || enumC137796vT == EnumC137796vT.A04) && (((i = mediaResource.A02) <= 0 || mediaResource.A01 >= 0) && mediaResource.A0G != null && c115205nf.CZl(C113015jQ.A00) == null && ((interfaceC135096qW == null || interfaceC135096qW.CSu() == null) && AQV.A00.A00(c115205nf) == null && !c115205nf.EG9(C52134Prs.A00)))))) {
                List list = c1852197z.A0G;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((InterfaceC22843BQy) it.next()).BwY(c115205nf).isEmpty()) {
                            break;
                        }
                    }
                }
                if (c115205nf.A0B.isEmpty()) {
                    AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (AnonymousClass982.A00(fbUserSession, threadKey) && anonymousClass982.A04(fbUserSession)) {
                        PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(j, 0, "mdcore_send_video", str3);
                        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "at", "4");
                        AbstractC166128Os.A18(c5s8, 0, j);
                        if (str4 != null) {
                            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "send_attribution", str4);
                        }
                        try {
                            String valueOf = String.valueOf(j);
                            String str10 = c55095RKd.A08;
                            int intValue = c55095RKd.A07.intValue();
                            int intValue2 = c55095RKd.A04.intValue();
                            long longValue = c55095RKd.A02.longValue();
                            AbstractC213619x.A1O(c1852197z.A0A);
                            String A01 = APB.A01(interfaceC135096qW);
                            int i2 = mediaResource.A01;
                            boolean A1Q = AbstractC166118Or.A1Q(i2);
                            if (A003 != null || mediaResource.A1B || A1Q || !((str7 = mediaResource.A12) == null || str7.length() == 0)) {
                                if (A003 == null) {
                                    A003 = "";
                                }
                                Integer num = mediaResource.A0h;
                                int intValue3 = num != null ? num.intValue() : -1;
                                boolean z2 = mediaResource.A1B;
                                long j3 = -1;
                                if (A1Q) {
                                    j2 = Math.max(i, 0);
                                    j3 = i2;
                                } else {
                                    j2 = -1;
                                }
                                String str11 = mediaResource.A12;
                                if (str11 == null) {
                                    str11 = "";
                                }
                                sendVideoEdits = new SendVideoEdits();
                                sendVideoEdits.A03 = A003;
                                sendVideoEdits.A00 = intValue3;
                                sendVideoEdits.A05 = z2;
                                sendVideoEdits.A02 = j2;
                                sendVideoEdits.A01 = j3;
                                sendVideoEdits.A04 = str11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                sendVideoEdits = SendVideoEdits.A06;
                            }
                            C92368fay c92368fay = C92368fay.A00;
                            AST ast = (AST) interfaceC57516SZn;
                            if (!sendVideoEdits.equals(SendVideoEdits.A06) && !threadKey.A1F()) {
                                throw AnonymousClass001.A0R("Not dispatching send_video: its processor would drop the video edits");
                            }
                            if (threadKey.A1F() && AST.A00(threadKey, ast, "send_video", null) != E2EEMutationDispatchMode.A03) {
                                throw AnonymousClass001.A0R("Not dispatching send_video: its processor would not run");
                            }
                            if (!AST.A02(threadKey, ast, valueOf, "send_video", null, null, null, new GfR(threadKey, ast, sendVideoEdits, A00, A002, str8, str10, str9, A01, c92368fay, intValue, intValue2, longValue))) {
                                throw AnonymousClass001.A0R("Not dispatching send_video: the ephemeral-setting lookup will not run");
                            }
                            try {
                                PUU puu = c1852197z.A0C;
                                String str12 = ((C115205nf) interfaceC57532Sa7).A0A;
                                if (str12 == null) {
                                    str12 = valueOf;
                                }
                                puu.FtG(str12, Collections.singletonList(valueOf));
                                return;
                            } catch (Exception e) {
                                C15700sj.A0H("SdkVideoMessageSendBinder", "optimisticMessagesCreated failed after MDCore send_video dispatch", e);
                                return;
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H("SdkVideoMessageSendBinder", "MDCore send_video dispatch failed; falling back to SDK send", e2);
                            PlatformLogger.platformEventStructuredLoggerFBNCancelS2SFlowForMedia(j, 0, "mdcore_sdk_fallback");
                        }
                    }
                }
            }
        }
        S25 s252 = c1852197z.A0D;
        if (s252 != 0 && (str6 = ((AbstractC51798Plt) interfaceC57532Sa7).A0A) != null) {
            AbstractC134736pk.A00(fbUserSession, s252, Long.valueOf(j), "SEND_MESSAGE_API_START", str6.hashCode());
        }
        try {
            s252 = s25;
            C91034gO c91034gO = (C91034gO) c1852197z.A05.DrS();
            MailboxSDKVideoAttachment mailboxSDKVideoAttachment = MailboxSDKVideoAttachment.$redex_init_class;
            String str13 = c55095RKd.A08;
            Number number = c55095RKd.A04;
            Number number2 = c55095RKd.A07;
            Number number3 = c55095RKd.A02;
            MailboxSDKVideoSource mailboxSDKVideoSource = MailboxSDKVideoSource.$redex_init_class;
            MailboxSDKVideoSource mailboxSDKVideoSource2 = new MailboxSDKVideoSource(c55095RKd.A0B, null);
            MailboxSDKAttachmentPreview mailboxSDKAttachmentPreview = MailboxSDKAttachmentPreview.$redex_init_class;
            String str14 = c55095RKd.A09;
            String str15 = c55095RKd.A0A;
            MailboxSDKAttachmentPreview mailboxSDKAttachmentPreview2 = new MailboxSDKAttachmentPreview();
            mailboxSDKAttachmentPreview2.mNativeHolder = MailboxSDKAttachmentPreview.initNativeHolder(str14, str15, number, number2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MailboxSDKVideoAttachment mailboxSDKVideoAttachment2 = new MailboxSDKVideoAttachment();
            mailboxSDKVideoAttachment2.mNativeHolder = MailboxSDKVideoAttachment.initNativeHolder(str13, number, number2, number3, null, mailboxSDKVideoSource2, mailboxSDKAttachmentPreview2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            S21 s21 = (S21) ((C115205nf) interfaceC57532Sa7).CZl(C56719S1w.A00);
            if (s21 == null || (str5 = s21.A00) == null || enumC137796vT == EnumC137796vT.A05) {
                if (threadKey.A1e() && enumC137796vT != EnumC137796vT.A05) {
                    C113015jQ c113015jQ = C113015jQ.A00;
                    if (((C137206uH) c115205nf.CZl(c113015jQ)) != null && (v0i = (V0I) c115205nf.CZl(V0H.A00)) != null && v0i.A00 && (c137206uH = (C137206uH) c115205nf.CZl(c113015jQ)) != null) {
                        str5 = c137206uH.A00.toString();
                    }
                }
                str5 = null;
            }
            VideoEdits videoEdits = c55095RKd.A00;
            C65054Vlt.A17(fbUserSession, 0);
            Long valueOf2 = Long.valueOf(AbstractC20919AQc.A00(fbUserSession));
            List list2 = c115205nf.A0B;
            if (list2.isEmpty()) {
                list2 = null;
            }
            MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams = new MailboxSDKVideoAttachmentMessageOptionalParams();
            mailboxSDKVideoAttachmentMessageOptionalParams.mNativeHolder = MailboxSDKVideoAttachmentMessageOptionalParams.initNativeHolder(str5, videoEdits, valueOf2, list2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A79 A0Q = c91034gO.A0Q(interfaceC135096qW, mailboxSDKVideoAttachment2, mailboxSDKVideoAttachmentMessageOptionalParams, loggingOption, mailboxSDK$MediaSendOptions, AQV.A00.A00(interfaceC57532Sa7), str, str2);
            A0Q.A01(new C49593Omp(3, j, mailboxCallback, c115205nf, c1852197z, s252));
            if (s25 != null) {
                A0Q.A00.A7i(new C56443Rv7(1, j, c1852197z, c115205nf, s252), null);
                A0Q.A00(new C51885PnS(s252, 7));
            }
            c71943YrP.A04(A0Q, new C51970Pou(c1852197z, 10), new C51827PmO(16), 0);
        } catch (Exception e3) {
            A03(s252, c115205nf, String.valueOf(j), false);
            if (s25 != null) {
                C58240Slt.A01.A02(s252.A01);
            }
            throw e3;
        }
    }

    public static final void A02(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, MailboxCallback mailboxCallback, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, C5S8 c5s8, C55095RKd c55095RKd, C71943YrP c71943YrP, C1852197z c1852197z, S25 s25, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115205nf c115205nf, String str, String str2, String str3, String str4, List list, long j, boolean z) {
        try {
            A01(fbUserSession, B9c.A00(interfaceC135096qW, list), threadKey, mailboxCallback, loggingOption, mailboxSDK$MediaSendOptions, c5s8, c55095RKd, c71943YrP, c1852197z, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, str, str2, str3, str4, j, z);
        } catch (Throwable th) {
            Optional optional = c1852197z.A0F;
            if (optional.orNull() != null) {
                th.getMessage();
            }
            optional.orNull();
            C9Z4.A00.A0D(fbUserSession, ((AbstractC51798Plt) interfaceC57532Sa7).A0A, "blurhash_dispatch_exception");
            c71943YrP.A02();
        }
    }

    public static final void A03(S25 s25, C115205nf c115205nf, String str, boolean z) {
        if (s25 != null) {
            C58240Slt c58240Slt = C58240Slt.A01;
            String str2 = s25.A01;
            C65054Vlt.A13(str2);
            C65054Vlt.A0v(c115205nf);
            C58240Slt.A00(new PLS(c115205nf, str2, str, z));
        }
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkVideoMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return interfaceC57532Sa7 instanceof C115205nf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ae, code lost:
    
        if (r1 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
    
        if (r1 != 3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02c4, code lost:
    
        if (X.AbstractC21990Au5.A00(r76, r77) == false) goto L64;
     */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        int i;
        int i2;
        boolean z2;
        C1F5 A0A;
        SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
        List list;
        Long A0O;
        boolean A1N = AbstractC213719y.A1N(0, threadKey, interfaceC57532Sa7);
        C65054Vlt.A17(fbUserSession, 3);
        C1LZ.A03.i("SdkVideoMessageSendBinder", C0PJ.A0c("sendMessage: type=VIDEO otid=", interfaceC57532Sa7.Cm6()));
        C115205nf c115205nf = (C115205nf) interfaceC57532Sa7;
        S25 s25 = (S25) c115205nf.CZl(C21987Au2.A00);
        String str3 = c115205nf.A09;
        String str4 = c115205nf.A0A;
        if (str4 == null || (A0O = C3B9.A0O(str4)) == null) {
            AbstractC213619x.A1O(this.A0B);
            A00 = C0DA.A00();
        } else {
            A00 = A0O.longValue();
        }
        PUU puu = this.A0C;
        EnumC137796vT enumC137796vT = null;
        C71943YrP c71943YrP = new C71943YrP(AbstractC71945YrR.A00(threadKey, puu), puu, str4, A1N ? 1 : 0);
        Optional optional = this.A0F;
        optional.orNull();
        Long valueOf = Long.valueOf(A00);
        if (str3 != null) {
            this.A0E.Ekr(this.A00, fbUserSession, threadKey, valueOf, str3, false);
        }
        String A002 = C177468p4.A00(threadKey, this.A07);
        C137786vS c137786vS = (C137786vS) c115205nf.CZl(C112255iA.A00);
        if (c137786vS != null) {
            enumC137796vT = c137786vS.A00;
        }
        if (enumC137796vT == EnumC137796vT.A05) {
            MediaResource mediaResource = c115205nf.A00.A0E;
            AMX amx = (AMX) AbstractC213519w.A0l(this.A02);
            if (mediaResource != null) {
                amx.A0B(threadKey, mediaResource);
            } else {
                amx.A09(threadKey);
            }
        }
        Integer num = null;
        if (enumC137796vT != null) {
            int ordinal = enumC137796vT.ordinal();
            int i3 = 0;
            if (ordinal != A1N) {
                i3 = 2;
                if (ordinal == 2) {
                    num = Integer.valueOf(A1N ? 1 : 0);
                }
            }
            num = Integer.valueOf(i3);
        }
        Integer num2 = null;
        if (enumC137796vT != null) {
            int ordinal2 = enumC137796vT.ordinal();
            int i4 = 0;
            if (ordinal2 != A1N) {
                i4 = 2;
                if (ordinal2 == 2) {
                    num2 = Integer.valueOf(A1N ? 1 : 0);
                }
            }
            num2 = Integer.valueOf(i4);
        }
        Context context = this.A00;
        VideoAttachment videoAttachment = c115205nf.A00;
        C1851597t c1851597t = this.A0I;
        C52134Prs c52134Prs = C52134Prs.A00;
        boolean EG9 = interfaceC57532Sa7.EG9(c52134Prs);
        if (videoAttachment == null) {
            throw AnonymousClass001.A0P("Video attachment is null.");
        }
        MediaResource mediaResource2 = videoAttachment.A0E;
        if (mediaResource2 == null) {
            throw AnonymousClass001.A0R("Uploaded Media Resource was null");
        }
        boolean z3 = videoAttachment.A0M;
        if (z3) {
            mediaResource2 = c1851597t.A03(fbUserSession, mediaResource2, A1N);
        }
        String A02 = RWK.A02(context, mediaResource2);
        if (!AnonymousClass002.A13(A02)) {
            A02 = "";
        }
        String str5 = mediaResource2.A0y;
        String str6 = str5;
        if (str5 == null) {
            str6 = "";
        }
        int A003 = AbstractC14530qg.A00(mediaResource2.A0I);
        if (A003 == 90 || A003 == 270) {
            i = videoAttachment.A06;
            i2 = videoAttachment.A03;
        } else {
            i = videoAttachment.A03;
            i2 = videoAttachment.A06;
        }
        android.net.Uri uri = mediaResource2.A0G;
        String valueOf2 = uri != null ? String.valueOf(uri) : RWK.A02(context, mediaResource2);
        String A03 = RWK.A03(uri);
        VideoEdits A004 = RWK.A00(mediaResource2);
        boolean z4 = videoAttachment.A0K;
        MailboxSDK$MediaSendOptions A01 = RWK.A01(threadKey, num, num2, EG9, z4);
        Integer valueOf3 = Integer.valueOf(i);
        Integer valueOf4 = Integer.valueOf(i2);
        Long valueOf5 = Long.valueOf(videoAttachment.A09);
        Long valueOf6 = Long.valueOf(videoAttachment.A07);
        String str7 = mediaResource2.A0s;
        if (str7 == null) {
            str7 = "";
        }
        List singletonList = Collections.singletonList(str7);
        List A15 = AbstractC166108Oq.A15(0);
        C92368fay c92368fay = C92368fay.A00;
        C55095RKd c55095RKd = new C55095RKd(A004, A01, valueOf3, valueOf4, valueOf5, valueOf6, valueOf3, valueOf4, A02, str6, valueOf2, A03, singletonList, A15, c92368fay, c92368fay, c92368fay, c92368fay, Collections.singletonList(Boolean.valueOf(mediaResource2.A1B)), AbstractC166108Oq.A15(mediaResource2.A02), AbstractC166108Oq.A15(mediaResource2.A01));
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) c115205nf.CZl(C113215jk.A00);
        if (aIGeneratedMetadata != null && (list = aIGeneratedMetadata.A06) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (AnonymousClass001.A1T(it.next())) {
                    z2 = true;
                }
            }
        }
        z2 = false;
        boolean EG92 = interfaceC57532Sa7.EG9(c52134Prs);
        boolean z5 = !z2;
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
        Boolean valueOf7 = Boolean.valueOf(A1N);
        mailboxSDK$MediaSendOptions.shouldTranscode = valueOf7;
        mailboxSDK$MediaSendOptions.sendByServer = Boolean.valueOf(z5 && RWK.A04(threadKey, EG92));
        mailboxSDK$MediaSendOptions.shouldDedupe = valueOf7;
        mailboxSDK$MediaSendOptions.useFilePathUpload = valueOf7;
        mailboxSDK$MediaSendOptions.visualMessageEphemeralityType = num;
        mailboxSDK$MediaSendOptions.ephemeralMediaViewMode = num2;
        mailboxSDK$MediaSendOptions.performActionAsPage = Boolean.valueOf(EG92);
        mailboxSDK$MediaSendOptions.isHD = Boolean.valueOf(z4);
        C9Z4 c9z4 = C9Z4.A00;
        A68.A01(fbUserSession, Integer.valueOf(C5N9.A07(str4)), "third_party_content", z3);
        VideoEdits videoEdits = c55095RKd.A00;
        if (str3 != null && videoEdits != null) {
            ((C7DO) AbstractC213519w.A0l(this.A08)).A06(str3, null, 4, 1166);
        }
        AbstractC213619x.A1O(this.A04);
        LoggingOption A005 = AQZ.A00(null, c5s8 != null ? Integer.valueOf(c5s8.id) : null, AbstractC166118Or.A0i(threadKey, this.A0E, false), valueOf, null, str3, str2, str);
        InterfaceC135096qW A006 = APB.A00((APB) AbstractC213519w.A0l(this.A0A), interfaceC57532Sa7, !threadKey.A1F());
        String A007 = ((C1851897w) AbstractC213519w.A0l(this.A06)).A00(fbUserSession, threadKey, this.A0J, interfaceC57532Sa7, null, this.A0G);
        C49593Omp c49593Omp = new C49593Omp(2, A00, fbUserSession, threadKey, this, interfaceC57532Sa7);
        if (c55095RKd.A0B.length() == 0) {
            C15700sj.A0E("SdkVideoMessageSendBinder", "videoFilePath is empty");
            ((C32262GsB) AbstractC213519w.A0l(this.A03)).A00(context, 2132024531);
            ((C115345nt) this.A09.DrS()).A02(threadKey, str4);
            c9z4.A0D(fbUserSession, str4, "file_path_empty");
            A03(s25, c115205nf, String.valueOf(A00), false);
            if (s25 != null) {
                C58240Slt.A01.A02(s25.A01);
            }
            c71943YrP.A02();
            return;
        }
        C52136Pru c52136Pru = C52136Pru.A00;
        if (c52136Pru.A0B(threadKey, enumC137796vT, A1N)) {
            if (c52136Pru.A07()) {
                C54336QuA A008 = RMM.A00(fbUserSession, threadKey, mediaResource2, (AMX) AbstractC213519w.A0l(this.A02), enumC137796vT, optional);
                if (A008 == null) {
                    if (c52136Pru.A09()) {
                        long A009 = C52136Pru.A00(fbUserSession);
                        List singletonList2 = Collections.singletonList(C53577QgI.A00);
                        C54184QrQ A012 = C52136Pru.A01(fbUserSession);
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (A009 < 0) {
                            A009 = 0;
                        }
                        A008 = BlurHashMiniPreviewBuilder.A00(A012, Long.valueOf(elapsedRealtime + A009), singletonList2, false);
                    }
                } else if (!A008.A04 || !c52136Pru.A09()) {
                    A02(fbUserSession, A006, threadKey, c49593Omp, A005, mailboxSDK$MediaSendOptions, c5s8, c55095RKd, c71943YrP, this, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, A002, A007, str3, str, BlurHashMiniPreviewBuilder.A02(A008.A02), A00, z);
                    return;
                }
                A0A = C1EJ.A0A();
                sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A006, threadKey, c49593Omp, A005, mailboxSDK$MediaSendOptions, c5s8, A008, c55095RKd, c71943YrP, this, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, A002, A007, str3, str, null, A00, z);
                C1FN.A07(sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                return;
            }
            if (!C52136Pru.A03()) {
                A0A = C1EJ.A0A();
                sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A006, threadKey, c49593Omp, A005, mailboxSDK$MediaSendOptions, c5s8, null, c55095RKd, c71943YrP, this, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, A002, A007, str3, str, null, A00, z);
                C1FN.A07(sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                return;
            }
        }
        A01(fbUserSession, A006, threadKey, c49593Omp, A005, mailboxSDK$MediaSendOptions, c5s8, c55095RKd, c71943YrP, this, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, A002, A007, str3, str, A00, z);
    }
}
