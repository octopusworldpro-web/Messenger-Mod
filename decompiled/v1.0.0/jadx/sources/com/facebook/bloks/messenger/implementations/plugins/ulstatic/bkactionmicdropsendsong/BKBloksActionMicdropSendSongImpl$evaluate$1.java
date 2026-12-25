package com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0DA;
import X.C0PC;
import X.C0T4;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C395320w;
import X.C4I3;
import X.C51907Pnq;
import X.C52222PtN;
import X.C54112QqA;
import X.C54199Qrf;
import X.C54382QvS;
import X.C55107RKq;
import X.C56845S6t;
import X.C57895SgF;
import X.C58240Slt;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C71859Yps;
import X.C91034gO;
import X.EnumC23891Lj;
import X.EnumC53783QkS;
import X.EnumC53794Qkd;
import X.GVA;
import X.InterfaceC135096qW;
import X.InterfaceC57368STl;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxSDKAttachmentPreview;
import com.facebook.msys.mca.MailboxSDKVideoAttachment;
import com.facebook.msys.mca.MailboxSDKVideoAttachmentMessageOptionalParams;
import com.facebook.msys.mca.MailboxSDKVideoSource;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1", f = "BKBloksActionMicdropSendSongImpl.kt", l = {SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class BKBloksActionMicdropSendSongImpl$evaluate$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $androidContext;
    public final /* synthetic */ String $capturedComposerDraft;
    public final /* synthetic */ String $composerSessionId;
    public final /* synthetic */ String $dataclassParams;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $genre;
    public final /* synthetic */ EnumC53783QkS $mediaType;
    public final /* synthetic */ C65115Vmz $options;
    public final /* synthetic */ InterfaceC135096qW $readonlyMetadata;
    public final /* synthetic */ MailboxSDK$Reply $replyOptions;
    public final /* synthetic */ C54382QvS $sendCompletion;
    public final /* synthetic */ C0T4 $sendOutcomeTracker$delegate;
    public final /* synthetic */ InterfaceC57368STl $sendRuntime;
    public final /* synthetic */ String $sourceUrl;
    public final /* synthetic */ String $threadIdentifier;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;

    @DebugMetadata(c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1$1", f = "BKBloksActionMicdropSendSongImpl.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ String $capturedComposerDraft;
        public final /* synthetic */ String $composerSessionId;
        public final /* synthetic */ String $dataclassParams;
        public final /* synthetic */ FbUserSession $fbUserSession;
        public final /* synthetic */ String $genre;
        public final /* synthetic */ C58792yF $mediaFile;
        public final /* synthetic */ C54199Qrf $mediaInfo;
        public final /* synthetic */ String $mediaPath;
        public final /* synthetic */ EnumC53783QkS $mediaType;
        public final /* synthetic */ C65115Vmz $options;
        public final /* synthetic */ File $preparedMedia;
        public final /* synthetic */ File $preparedPreview;
        public final /* synthetic */ C58792yF $preparedPreviewInfo;
        public final /* synthetic */ C58792yF $previewFile;
        public final /* synthetic */ InterfaceC135096qW $readonlyMetadata;
        public final /* synthetic */ MailboxSDK$Reply $replyOptions;
        public final /* synthetic */ C54382QvS $sendCompletion;
        public final /* synthetic */ C395320w $sendHandedOff;
        public final /* synthetic */ C0T4 $sendOutcomeTracker$delegate;
        public final /* synthetic */ InterfaceC57368STl $sendRuntime;
        public final /* synthetic */ String $threadIdentifier;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FbUserSession fbUserSession, C54382QvS c54382QvS, C54199Qrf c54199Qrf, InterfaceC57368STl interfaceC57368STl, InterfaceC135096qW interfaceC135096qW, MailboxSDK$Reply mailboxSDK$Reply, EnumC53783QkS enumC53783QkS, C65115Vmz c65115Vmz, File file, File file2, String str, String str2, String str3, String str4, String str5, String str6, C0T4 c0t4, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
            super(1, c4i3);
            this.$composerSessionId = str;
            this.$options = c65115Vmz;
            this.$sendRuntime = interfaceC57368STl;
            this.$fbUserSession = fbUserSession;
            this.$preparedPreview = file;
            this.$previewFile = c58792yF;
            this.$sendHandedOff = c395320w;
            this.$mediaFile = c58792yF2;
            this.$sendCompletion = c54382QvS;
            this.$mediaType = enumC53783QkS;
            this.$preparedPreviewInfo = c58792yF3;
            this.$threadIdentifier = str2;
            this.$mediaInfo = c54199Qrf;
            this.$mediaPath = str3;
            this.$replyOptions = mailboxSDK$Reply;
            this.$readonlyMetadata = interfaceC135096qW;
            this.$dataclassParams = str4;
            this.$preparedMedia = file2;
            this.$capturedComposerDraft = str5;
            this.$genre = str6;
            this.$sendOutcomeTracker$delegate = c0t4;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            String str = this.$composerSessionId;
            C65115Vmz c65115Vmz = this.$options;
            InterfaceC57368STl interfaceC57368STl = this.$sendRuntime;
            FbUserSession fbUserSession = this.$fbUserSession;
            File file = this.$preparedPreview;
            C58792yF c58792yF = this.$previewFile;
            C395320w c395320w = this.$sendHandedOff;
            C58792yF c58792yF2 = this.$mediaFile;
            C54382QvS c54382QvS = this.$sendCompletion;
            EnumC53783QkS enumC53783QkS = this.$mediaType;
            C58792yF c58792yF3 = this.$preparedPreviewInfo;
            String str2 = this.$threadIdentifier;
            C54199Qrf c54199Qrf = this.$mediaInfo;
            String str3 = this.$mediaPath;
            MailboxSDK$Reply mailboxSDK$Reply = this.$replyOptions;
            return new AnonymousClass1(fbUserSession, c54382QvS, c54199Qrf, interfaceC57368STl, this.$readonlyMetadata, mailboxSDK$Reply, enumC53783QkS, c65115Vmz, file, this.$preparedMedia, str, str2, str3, this.$dataclassParams, this.$capturedComposerDraft, this.$genre, this.$sendOutcomeTracker$delegate, c4i3, c395320w, c58792yF, c58792yF2, c58792yF3);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return ((AnonymousClass1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0084, code lost:
        
            if (r4.equals(r6) != false) goto L19;
         */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x00bb  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x00c2  */
        /* JADX WARN: Removed duplicated region for block: B:68:0x00c5  */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Integer num;
            C55107RKq c55107RKq;
            int intValue;
            String A00;
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = AbstractC27628Dw9.A1J(this.$composerSessionId) ? EnumC53794Qkd.A03 : null;
            C65115Vmz c65115Vmz = this.$options;
            Boolean bool = true;
            boolean z = bool.equals(c65115Vmz != null ? Boolean.valueOf(c65115Vmz.getBoolean(53, false)) : null) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.$fbUserSession, 0), 36321524812760361L);
            String str = this.$composerSessionId;
            Boolean valueOf = Boolean.valueOf(z);
            String str2 = this.$threadIdentifier;
            String str3 = this.$capturedComposerDraft;
            InterfaceC135096qW interfaceC135096qW = this.$readonlyMetadata;
            String str4 = this.$genre;
            GVA gva = new GVA(A1C, this.$preparedMedia, this.$mediaType, this.$mediaInfo, this.$sendOutcomeTracker$delegate, interfaceC135096qW, this.$sendCompletion, str4, str2, str3, str, 0);
            C65054Vlt.A17(str, 0);
            Boolean bool2 = false;
            if (!bool2.equals(valueOf)) {
                if (!AbstractC27628Dw9.A1J(str)) {
                    if (AnonymousClass001.A1T(gva.invoke())) {
                        num = C0PC.A01;
                        Object obj2 = A1C.element;
                        C57895SgF c57895SgF = new C57895SgF(this.$fbUserSession, this.$sendRuntime, 2);
                        if (num == C0PC.A0C && obj2 == EnumC53794Qkd.A04 && AnonymousClass001.A1T(c57895SgF.invoke())) {
                            num = C0PC.A0N;
                        }
                        c55107RKq = (C55107RKq) this.$sendOutcomeTracker$delegate.getValue();
                        intValue = num.intValue();
                        switch (intValue) {
                            case 0:
                                A00 = AbstractC213419v.A00(426);
                                break;
                            case 1:
                                A00 = AbstractC213419v.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                                break;
                            case 2:
                                A00 = "rejected";
                                break;
                            default:
                                A00 = "direct_fallback";
                                break;
                        }
                        synchronized (c55107RKq) {
                            c55107RKq.A03 = A00;
                        }
                        if (intValue == 1) {
                            File file = this.$preparedPreview;
                            if (file != null) {
                                file.delete();
                            }
                            this.$previewFile.element = null;
                            this.$sendHandedOff.element = true;
                            this.$mediaFile.element = null;
                        } else if (intValue == 2) {
                            C58240Slt.A01.A01(this.$composerSessionId);
                            ((C55107RKq) this.$sendOutcomeTracker$delegate.getValue()).A01((EnumC53794Qkd) A1C.element, "handoff_rejected");
                            this.$sendCompletion.A00(false);
                        } else {
                            if (intValue != 0 && intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            C58240Slt.A01.A01(this.$composerSessionId);
                            long A002 = C0DA.A00();
                            C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(this.$fbUserSession, 1, 33000);
                            LoggingOption loggingOption = LoggingOption.$redex_init_class;
                            LoggingOption loggingOption2 = new LoggingOption(null, null, Long.valueOf(A002), null, null, null, false, null, null);
                            EnumC53783QkS enumC53783QkS = this.$mediaType;
                            if (enumC53783QkS == EnumC53783QkS.A03) {
                                Object obj3 = this.$preparedPreviewInfo.element;
                                if (obj3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C54112QqA c54112QqA = (C54112QqA) obj3;
                                String str5 = this.$threadIdentifier;
                                MailboxSDKVideoAttachment mailboxSDKVideoAttachment = MailboxSDKVideoAttachment.$redex_init_class;
                                String str6 = enumC53783QkS.mimeType;
                                C54199Qrf c54199Qrf = this.$mediaInfo;
                                Integer A0l = C5N9.A0l(c54199Qrf.A00);
                                Integer A0l2 = C5N9.A0l(c54199Qrf.A01);
                                Long A0m = C5N9.A0m(c54199Qrf.A02);
                                MailboxSDKVideoSource mailboxSDKVideoSource = new MailboxSDKVideoSource(this.$mediaPath, null);
                                MailboxSDKAttachmentPreview mailboxSDKAttachmentPreview = MailboxSDKAttachmentPreview.$redex_init_class;
                                File file2 = this.$preparedPreview;
                                if (file2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String canonicalPath = file2.getCanonicalPath();
                                Integer A0l3 = C5N9.A0l(c54112QqA.A00);
                                Integer A0l4 = C5N9.A0l(c54112QqA.A01);
                                MailboxSDKAttachmentPreview mailboxSDKAttachmentPreview2 = new MailboxSDKAttachmentPreview();
                                mailboxSDKAttachmentPreview2.mNativeHolder = MailboxSDKAttachmentPreview.initNativeHolder(canonicalPath, "image/jpeg", A0l3, A0l4);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MailboxSDKVideoAttachment mailboxSDKVideoAttachment2 = new MailboxSDKVideoAttachment();
                                mailboxSDKVideoAttachment2.mNativeHolder = MailboxSDKVideoAttachment.initNativeHolder(str6, A0l, A0l2, A0m, null, mailboxSDKVideoSource, mailboxSDKAttachmentPreview2);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams = new MailboxSDKVideoAttachmentMessageOptionalParams();
                                mailboxSDKVideoAttachmentMessageOptionalParams.mNativeHolder = MailboxSDKVideoAttachmentMessageOptionalParams.initNativeHolder(null, null, null, null);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
                                mailboxSDK$MediaSendOptions.shouldTranscode = bool;
                                mailboxSDK$MediaSendOptions.sendByServer = bool2;
                                mailboxSDK$MediaSendOptions.shouldDedupe = bool2;
                                mailboxSDK$MediaSendOptions.useFilePathUpload = bool;
                                C56845S6t.A00(this.$sendCompletion, (C55107RKq) this.$sendOutcomeTracker$delegate.getValue(), c91034gO.A0Q(this.$readonlyMetadata, mailboxSDKVideoAttachment2, mailboxSDKVideoAttachmentMessageOptionalParams, loggingOption2, mailboxSDK$MediaSendOptions, this.$replyOptions, str5, this.$dataclassParams), this.$preparedMedia, this.$preparedPreview, new C71859Yps(2), A002);
                            } else {
                                String str7 = this.$threadIdentifier;
                                String str8 = this.$mediaPath;
                                String str9 = enumC53783QkS.mimeType;
                                C56845S6t.A00(this.$sendCompletion, (C55107RKq) this.$sendOutcomeTracker$delegate.getValue(), c91034gO.A0R(this.$readonlyMetadata, loggingOption2, null, this.$replyOptions, C5N9.A0m(this.$mediaInfo.A02), null, null, str7, str8, str9, null, this.$dataclassParams), this.$preparedMedia, null, new C71859Yps(3), A002);
                            }
                            this.$sendHandedOff.element = true;
                            this.$mediaFile.element = null;
                            this.$previewFile.element = null;
                        }
                        return Unit.INSTANCE;
                    }
                }
                num = C0PC.A0C;
                Object obj22 = A1C.element;
                C57895SgF c57895SgF2 = new C57895SgF(this.$fbUserSession, this.$sendRuntime, 2);
                if (num == C0PC.A0C) {
                    num = C0PC.A0N;
                }
                c55107RKq = (C55107RKq) this.$sendOutcomeTracker$delegate.getValue();
                intValue = num.intValue();
                switch (intValue) {
                }
                synchronized (c55107RKq) {
                }
            }
            num = C0PC.A00;
            Object obj222 = A1C.element;
            C57895SgF c57895SgF22 = new C57895SgF(this.$fbUserSession, this.$sendRuntime, 2);
            if (num == C0PC.A0C) {
            }
            c55107RKq = (C55107RKq) this.$sendOutcomeTracker$delegate.getValue();
            intValue = num.intValue();
            switch (intValue) {
            }
            synchronized (c55107RKq) {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksActionMicdropSendSongImpl$evaluate$1(Context context, FbUserSession fbUserSession, C54382QvS c54382QvS, InterfaceC57368STl interfaceC57368STl, InterfaceC135096qW interfaceC135096qW, MailboxSDK$Reply mailboxSDK$Reply, EnumC53783QkS enumC53783QkS, C65115Vmz c65115Vmz, String str, String str2, String str3, String str4, String str5, String str6, C0T4 c0t4, C4I3 c4i3) {
        super(1, c4i3);
        this.$mediaType = enumC53783QkS;
        this.$sendRuntime = interfaceC57368STl;
        this.$androidContext = context;
        this.$sourceUrl = str;
        this.$composerSessionId = str2;
        this.$sendCompletion = c54382QvS;
        this.$options = c65115Vmz;
        this.$fbUserSession = fbUserSession;
        this.$threadIdentifier = str3;
        this.$replyOptions = mailboxSDK$Reply;
        this.$readonlyMetadata = interfaceC135096qW;
        this.$dataclassParams = str4;
        this.$capturedComposerDraft = str5;
        this.$genre = str6;
        this.$sendOutcomeTracker$delegate = c0t4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        EnumC53783QkS enumC53783QkS = this.$mediaType;
        InterfaceC57368STl interfaceC57368STl = this.$sendRuntime;
        Context context = this.$androidContext;
        String str = this.$sourceUrl;
        String str2 = this.$composerSessionId;
        C54382QvS c54382QvS = this.$sendCompletion;
        C65115Vmz c65115Vmz = this.$options;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str3 = this.$threadIdentifier;
        return new BKBloksActionMicdropSendSongImpl$evaluate$1(context, fbUserSession, c54382QvS, interfaceC57368STl, this.$readonlyMetadata, this.$replyOptions, enumC53783QkS, c65115Vmz, str, str2, str3, this.$dataclassParams, this.$capturedComposerDraft, this.$genre, this.$sendOutcomeTracker$delegate, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((BKBloksActionMicdropSendSongImpl$evaluate$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:2)|(1:(1:(1:(1:(9:8|9|10|11|(1:13)|14|(1:16)|17|18)(2:39|40))(20:41|42|43|45|46|47|48|50|51|53|54|56|57|(1:59)|11|(0)|14|(0)|17|18))(6:74|75|76|77|78|(2:84|(2:86|(2:95|96)(3:90|(19:93|94|45|46|47|48|50|51|53|54|56|57|(0)|11|(0)|14|(0)|17|18)|92))(16:97|47|48|50|51|53|54|56|57|(0)|11|(0)|14|(0)|17|18))(2:82|83)))(2:103|104))(5:116|117|118|(2:120|121)(3:124|125|(1:127))|122)|(1:106)|108|109|(2:111|112)|77|78|(1:80)|84|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0261, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x025f, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0126, code lost:
    
        if (r0 == r13) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x02b3, code lost:
    
        r5 = r41.$composerSessionId;
        r3 = (X.C55107RKq) r41.$sendOutcomeTracker$delegate.getValue();
        r2 = r41.$sendCompletion;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x02c5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x02c7, code lost:
    
        X.C58240Slt.A01.A01(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x02cc, code lost:
    
        r3.A01(null, "cancelled");
        r2.A00(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x026e, code lost:
    
        r5 = r41.$composerSessionId;
        r2 = (X.C55107RKq) r41.$sendOutcomeTracker$delegate.getValue();
        r1 = r41.$sendCompletion;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x027e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0280, code lost:
    
        X.C58240Slt.A01.A01(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0285, code lost:
    
        r2.A01(null, r7);
        r1.A00(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0296, code lost:
    
        r10.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x025d, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x025b, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02b3 A[Catch: all -> 0x02d5, TryCatch #22 {all -> 0x02d5, blocks: (B:10:0x0027, B:30:0x026a, B:32:0x026e, B:34:0x0280, B:35:0x0285, B:36:0x028d, B:22:0x02af, B:24:0x02b3, B:26:0x02c7, B:27:0x02cc, B:28:0x02d4, B:43:0x005b, B:46:0x01b7, B:48:0x01c8, B:51:0x01fa, B:54:0x0226, B:57:0x0238, B:76:0x007a, B:78:0x0152, B:80:0x015b, B:82:0x0163, B:83:0x0169, B:84:0x016a, B:86:0x0170, B:88:0x0176, B:90:0x017a, B:95:0x01c0, B:96:0x01c6, B:109:0x012f, B:118:0x00b3, B:120:0x00b9, B:124:0x00d7), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x026e A[Catch: all -> 0x02d5, TryCatch #22 {all -> 0x02d5, blocks: (B:10:0x0027, B:30:0x026a, B:32:0x026e, B:34:0x0280, B:35:0x0285, B:36:0x028d, B:22:0x02af, B:24:0x02b3, B:26:0x02c7, B:27:0x02cc, B:28:0x02d4, B:43:0x005b, B:46:0x01b7, B:48:0x01c8, B:51:0x01fa, B:54:0x0226, B:57:0x0238, B:76:0x007a, B:78:0x0152, B:80:0x015b, B:82:0x0163, B:83:0x0169, B:84:0x016a, B:86:0x0170, B:88:0x0176, B:90:0x017a, B:95:0x01c0, B:96:0x01c6, B:109:0x012f, B:118:0x00b3, B:120:0x00b9, B:124:0x00d7), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x024a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0170 A[Catch: Exception -> 0x025b, CancellationException -> 0x025d, all -> 0x02d5, TryCatch #22 {all -> 0x02d5, blocks: (B:10:0x0027, B:30:0x026a, B:32:0x026e, B:34:0x0280, B:35:0x0285, B:36:0x028d, B:22:0x02af, B:24:0x02b3, B:26:0x02c7, B:27:0x02cc, B:28:0x02d4, B:43:0x005b, B:46:0x01b7, B:48:0x01c8, B:51:0x01fa, B:54:0x0226, B:57:0x0238, B:76:0x007a, B:78:0x0152, B:80:0x015b, B:82:0x0163, B:83:0x0169, B:84:0x016a, B:86:0x0170, B:88:0x0176, B:90:0x017a, B:95:0x01c0, B:96:0x01c6, B:109:0x012f, B:118:0x00b3, B:120:0x00b9, B:124:0x00d7), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        File file;
        File file2;
        C395320w c395320w;
        String str;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        File file3;
        File file4;
        File createTempFile;
        File createTempFile2;
        C54199Qrf c54199Qrf;
        EnumC53783QkS enumC53783QkS;
        EnumC53783QkS enumC53783QkS2;
        C58792yF A1C;
        File file5;
        C58792yF c58792yF3;
        AnonymousClass1 anonymousClass1;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        File file6 = null;
        try {
            try {
            } catch (Throwable th) {
                th = th;
                if (file6 != null) {
                    file6.delete();
                }
                file = (File) c58792yF2.element;
                if (file != null) {
                    file.delete();
                }
                file2 = (File) c58792yF.element;
                if (file2 != null) {
                    file2.delete();
                }
                throw th;
            }
        } catch (CancellationException e) {
            e = e;
        } catch (Exception e2) {
            e = e2;
            file6 = createTempFile;
        } catch (Throwable th2) {
            th = th2;
            file6 = createTempFile;
            if (file6 != null) {
            }
            file = (File) c58792yF2.element;
            if (file != null) {
            }
            file2 = (File) c58792yF.element;
            if (file2 != null) {
            }
            throw th;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c58792yF2 = AbstractC166108Oq.A1C();
            c58792yF = AbstractC166108Oq.A1C();
            str = ModelLoadLogger.PHASE_DOWNLOAD;
            c395320w = AbstractC27617Dvx.A0r();
            try {
                if (this.$mediaType == EnumC53783QkS.A03) {
                    File cacheDir = this.$androidContext.getCacheDir();
                    C65054Vlt.A0r(cacheDir);
                    createTempFile2 = File.createTempFile("micdrop_", ".mp4", cacheDir);
                    C65054Vlt.A0r(createTempFile2);
                    InterfaceC57368STl interfaceC57368STl = this.$sendRuntime;
                    String str2 = this.$sourceUrl;
                    c58792yF2.element = createTempFile2;
                    interfaceC57368STl.ApF(str2, createTempFile2);
                    createTempFile = null;
                } else {
                    File cacheDir2 = this.$androidContext.getCacheDir();
                    C65054Vlt.A0r(cacheDir2);
                    createTempFile = File.createTempFile("micdrop_", ".mp3", cacheDir2);
                    C65054Vlt.A0r(createTempFile);
                    this.$sendRuntime.ApF(this.$sourceUrl, createTempFile);
                    str = "transcode";
                    File cacheDir3 = this.$androidContext.getCacheDir();
                    C65054Vlt.A0r(cacheDir3);
                    createTempFile2 = File.createTempFile("micdrop_", ".m4a", cacheDir3);
                    C65054Vlt.A0r(createTempFile2);
                    Context context = this.$androidContext;
                    c58792yF2.element = createTempFile2;
                    this.L$0 = createTempFile;
                    this.L$1 = c58792yF2;
                    this.L$2 = c58792yF;
                    this.L$3 = "transcode";
                    this.L$4 = c395320w;
                    this.L$5 = null;
                    this.L$6 = createTempFile2;
                    this.L$7 = null;
                    this.label = 1;
                    Object A00 = AudioTranscoder.A00.A00(context, createTempFile, createTempFile2, this);
                    if (A00 != enumC23891Lj) {
                        A00 = Unit.INSTANCE;
                    }
                }
            } catch (CancellationException e3) {
                e = e3;
                if (!c395320w.element) {
                }
                throw e;
            } catch (Exception e4) {
                e = e4;
                if (!c395320w.element) {
                }
                C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                if (file6 != null) {
                }
                file3 = (File) c58792yF2.element;
                if (file3 != null) {
                }
                file4 = (File) c58792yF.element;
                if (file4 != null) {
                }
                return Unit.INSTANCE;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        c395320w = (C395320w) this.L$3;
                        str = (String) this.L$2;
                        c58792yF = (C58792yF) this.L$1;
                        c58792yF2 = (C58792yF) this.L$0;
                        try {
                            AnonymousClass054.A01(obj2);
                        } catch (CancellationException e5) {
                            e = e5;
                            if (!c395320w.element) {
                            }
                            throw e;
                        } catch (Exception e6) {
                            e = e6;
                            if (!c395320w.element) {
                            }
                            C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                            if (file6 != null) {
                            }
                            file3 = (File) c58792yF2.element;
                            if (file3 != null) {
                            }
                            file4 = (File) c58792yF.element;
                            if (file4 != null) {
                            }
                            return Unit.INSTANCE;
                        }
                        file3 = (File) c58792yF2.element;
                        if (file3 != null) {
                            file3.delete();
                        }
                        file4 = (File) c58792yF.element;
                        if (file4 != null) {
                            file4.delete();
                        }
                        return Unit.INSTANCE;
                    }
                    c58792yF3 = (C58792yF) this.L$9;
                    file5 = (File) this.L$7;
                    A1C = (C58792yF) this.L$6;
                    c54199Qrf = (C54199Qrf) this.L$5;
                    createTempFile2 = (File) this.L$4;
                    c395320w = (C395320w) this.L$3;
                    str = (String) this.L$2;
                    c58792yF = (C58792yF) this.L$1;
                    c58792yF2 = (C58792yF) this.L$0;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (CancellationException e7) {
                        e = e7;
                        if (!c395320w.element) {
                        }
                        throw e;
                    } catch (Exception e8) {
                        e = e8;
                        if (!c395320w.element) {
                        }
                        C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                        if (file6 != null) {
                        }
                        file3 = (File) c58792yF2.element;
                        if (file3 != null) {
                        }
                        file4 = (File) c58792yF.element;
                        if (file4 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        c58792yF3.element = obj2;
                        try {
                            str = "send_dispatch";
                            String canonicalPath = createTempFile2.getCanonicalPath();
                            InterfaceC57368STl interfaceC57368STl2 = this.$sendRuntime;
                            String str3 = this.$composerSessionId;
                            C65115Vmz c65115Vmz = this.$options;
                            FbUserSession fbUserSession = this.$fbUserSession;
                            C54382QvS c54382QvS = this.$sendCompletion;
                            EnumC53783QkS enumC53783QkS3 = this.$mediaType;
                            String str4 = this.$threadIdentifier;
                            try {
                                anonymousClass1 = new AnonymousClass1(fbUserSession, c54382QvS, c54199Qrf, interfaceC57368STl2, this.$readonlyMetadata, this.$replyOptions, enumC53783QkS3, c65115Vmz, file5, createTempFile2, str3, str4, canonicalPath, this.$dataclassParams, this.$capturedComposerDraft, this.$genre, this.$sendOutcomeTracker$delegate, null, c395320w, c58792yF, c58792yF2, A1C);
                                try {
                                    this.L$0 = c58792yF2;
                                    this.L$1 = c58792yF;
                                    this.L$2 = "send_dispatch";
                                    this.L$3 = c395320w;
                                    this.L$4 = null;
                                    this.L$5 = null;
                                    this.L$6 = null;
                                    this.L$7 = null;
                                    this.L$8 = null;
                                } catch (CancellationException e9) {
                                    e = e9;
                                } catch (Exception e10) {
                                    e = e10;
                                }
                            } catch (CancellationException e11) {
                                e = e11;
                            } catch (Exception e12) {
                                e = e12;
                            }
                        } catch (CancellationException e13) {
                            e = e13;
                        } catch (Exception e14) {
                            e = e14;
                        }
                        try {
                            this.L$9 = null;
                            this.label = 4;
                            if (C1FN.A00(this, C1EJ.A03(), C52222PtN.A03(anonymousClass1, null, 3)) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (CancellationException e15) {
                            e = e15;
                            if (!c395320w.element) {
                            }
                            throw e;
                        } catch (Exception e16) {
                            e = e16;
                            if (!c395320w.element) {
                            }
                            C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                            if (file6 != null) {
                            }
                            file3 = (File) c58792yF2.element;
                            if (file3 != null) {
                            }
                            file4 = (File) c58792yF.element;
                            if (file4 != null) {
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (CancellationException e17) {
                        e = e17;
                        if (!c395320w.element) {
                        }
                        throw e;
                    } catch (Exception e18) {
                        e = e18;
                        if (!c395320w.element) {
                        }
                        C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                        if (file6 != null) {
                        }
                        file3 = (File) c58792yF2.element;
                        if (file3 != null) {
                        }
                        file4 = (File) c58792yF.element;
                        if (file4 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    file3 = (File) c58792yF2.element;
                    if (file3 != null) {
                    }
                    file4 = (File) c58792yF.element;
                    if (file4 != null) {
                    }
                    return Unit.INSTANCE;
                }
                createTempFile2 = (File) this.L$4;
                c395320w = (C395320w) this.L$3;
                str = (String) this.L$2;
                c58792yF = (C58792yF) this.L$1;
                c58792yF2 = (C58792yF) this.L$0;
                try {
                    AnonymousClass054.A01(obj2);
                    c54199Qrf = (C54199Qrf) obj2;
                    enumC53783QkS = this.$mediaType;
                    enumC53783QkS2 = EnumC53783QkS.A03;
                } catch (CancellationException e19) {
                    e = e19;
                    if (!c395320w.element) {
                    }
                    throw e;
                } catch (Exception e20) {
                    e = e20;
                    if (!c395320w.element) {
                    }
                    C15700sj.A0H("BKBloksActionMicdropSendSongImpl", "Failed to send MicDrop song", e);
                    if (file6 != null) {
                    }
                    file3 = (File) c58792yF2.element;
                    if (file3 != null) {
                    }
                    file4 = (File) c58792yF.element;
                    if (file4 != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (enumC53783QkS != enumC53783QkS2 && c54199Qrf.A02 <= 0) {
                    throw AnonymousClass001.A0R("Failed to extract valid media duration");
                }
                A1C = AbstractC166108Oq.A1C();
                if (enumC53783QkS == enumC53783QkS2) {
                    file5 = null;
                    str = "send_dispatch";
                    String canonicalPath2 = createTempFile2.getCanonicalPath();
                    InterfaceC57368STl interfaceC57368STl22 = this.$sendRuntime;
                    String str32 = this.$composerSessionId;
                    C65115Vmz c65115Vmz2 = this.$options;
                    FbUserSession fbUserSession2 = this.$fbUserSession;
                    C54382QvS c54382QvS2 = this.$sendCompletion;
                    EnumC53783QkS enumC53783QkS32 = this.$mediaType;
                    String str42 = this.$threadIdentifier;
                    anonymousClass1 = new AnonymousClass1(fbUserSession2, c54382QvS2, c54199Qrf, interfaceC57368STl22, this.$readonlyMetadata, this.$replyOptions, enumC53783QkS32, c65115Vmz2, file5, createTempFile2, str32, str42, canonicalPath2, this.$dataclassParams, this.$capturedComposerDraft, this.$genre, this.$sendOutcomeTracker$delegate, null, c395320w, c58792yF, c58792yF2, A1C);
                    this.L$0 = c58792yF2;
                    this.L$1 = c58792yF;
                    this.L$2 = "send_dispatch";
                    this.L$3 = c395320w;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 4;
                    if (C1FN.A00(this, C1EJ.A03(), C52222PtN.A03(anonymousClass1, null, 3)) == enumC23891Lj) {
                    }
                    file3 = (File) c58792yF2.element;
                    if (file3 != null) {
                    }
                    file4 = (File) c58792yF.element;
                    if (file4 != null) {
                    }
                    return Unit.INSTANCE;
                }
                str = "video_metadata";
                if (c54199Qrf.A01 <= 0 || c54199Qrf.A00 <= 0) {
                    throw AnonymousClass001.A0R("Failed to extract valid video dimensions");
                }
                File cacheDir4 = this.$androidContext.getCacheDir();
                C65054Vlt.A0r(cacheDir4);
                file5 = File.createTempFile("micdrop_", ".jpg", cacheDir4);
                C65054Vlt.A0r(file5);
                c58792yF.element = file5;
                this.L$0 = c58792yF2;
                this.L$1 = c58792yF;
                this.L$2 = "video_metadata";
                this.L$3 = c395320w;
                this.L$4 = createTempFile2;
                this.L$5 = c54199Qrf;
                this.L$6 = A1C;
                this.L$7 = file5;
                this.L$8 = null;
                this.L$9 = A1C;
                this.label = 3;
                obj2 = C1FN.A00(this, C1EJ.A01(), C51907Pnq.A02(file5, createTempFile2, null, 2));
                if (obj2 != enumC23891Lj) {
                    c58792yF3 = A1C;
                    c58792yF3.element = obj2;
                    str = "send_dispatch";
                    String canonicalPath22 = createTempFile2.getCanonicalPath();
                    InterfaceC57368STl interfaceC57368STl222 = this.$sendRuntime;
                    String str322 = this.$composerSessionId;
                    C65115Vmz c65115Vmz22 = this.$options;
                    FbUserSession fbUserSession22 = this.$fbUserSession;
                    C54382QvS c54382QvS22 = this.$sendCompletion;
                    EnumC53783QkS enumC53783QkS322 = this.$mediaType;
                    String str422 = this.$threadIdentifier;
                    anonymousClass1 = new AnonymousClass1(fbUserSession22, c54382QvS22, c54199Qrf, interfaceC57368STl222, this.$readonlyMetadata, this.$replyOptions, enumC53783QkS322, c65115Vmz22, file5, createTempFile2, str322, str422, canonicalPath22, this.$dataclassParams, this.$capturedComposerDraft, this.$genre, this.$sendOutcomeTracker$delegate, null, c395320w, c58792yF, c58792yF2, A1C);
                    this.L$0 = c58792yF2;
                    this.L$1 = c58792yF;
                    this.L$2 = "send_dispatch";
                    this.L$3 = c395320w;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 4;
                    if (C1FN.A00(this, C1EJ.A03(), C52222PtN.A03(anonymousClass1, null, 3)) == enumC23891Lj) {
                    }
                    file3 = (File) c58792yF2.element;
                    if (file3 != null) {
                    }
                    file4 = (File) c58792yF.element;
                    if (file4 != null) {
                    }
                    return Unit.INSTANCE;
                }
                return enumC23891Lj;
            }
            createTempFile2 = (File) this.L$6;
            c395320w = (C395320w) this.L$4;
            str = (String) this.L$3;
            c58792yF = (C58792yF) this.L$2;
            c58792yF2 = (C58792yF) this.L$1;
            createTempFile = (File) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        if (createTempFile != null) {
            createTempFile.delete();
        }
        str = TraceFieldType.Duration;
        this.L$0 = c58792yF2;
        this.L$1 = c58792yF;
        this.L$2 = TraceFieldType.Duration;
        this.L$3 = c395320w;
        this.L$4 = createTempFile2;
        this.L$5 = null;
        this.L$6 = null;
        this.L$7 = null;
        this.label = 2;
        obj2 = C1FN.A00(this, C1EJ.A01(), C52222PtN.A03(createTempFile2, null, 2));
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        c54199Qrf = (C54199Qrf) obj2;
        enumC53783QkS = this.$mediaType;
        enumC53783QkS2 = EnumC53783QkS.A03;
        if (enumC53783QkS != enumC53783QkS2) {
        }
        A1C = AbstractC166108Oq.A1C();
        if (enumC53783QkS == enumC53783QkS2) {
        }
    }
}
