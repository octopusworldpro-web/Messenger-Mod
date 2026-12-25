package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.989, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass989 implements BU3 {
    public final FbUserSession A00;
    public final C183218zZ A08;
    public final PUU A09;
    public final C8Fz A0A;
    public final HeterogeneousMap A0B;
    public final List A0D;
    public final Context A0G;
    public final AnonymousClass987 A0H;
    public final boolean A0I;
    public final C13Y A07 = new C57742wP(18192);
    public final C13Y A03 = new C57742wP(65567);
    public final C13Y A01 = new C57762wR(66378);
    public final C13Y A02 = new C57762wR(65711);
    public final C13Y A06 = new C57762wR(66380);
    public final C13Y A05 = new C57742wP(66373);
    public final C13Y A04 = new C57762wR(65715);
    public final Optional A0C = AbstractC58782yE.A02(18061);
    public final C0T4 A0F = new C0SE(new C21841ArY(this, 48));
    public final C0T4 A0E = new C0SE(new C21841ArY(this, 47));

    public AnonymousClass989(Context context, FbUserSession fbUserSession, C183218zZ c183218zZ, PUU puu, AnonymousClass987 anonymousClass987, C8Fz c8Fz, HeterogeneousMap heterogeneousMap, List list, boolean z) {
        this.A0G = context;
        this.A0B = heterogeneousMap;
        this.A08 = c183218zZ;
        this.A0A = c8Fz;
        this.A00 = fbUserSession;
        this.A0H = anonymousClass987;
        this.A0I = z;
        this.A0D = list;
        this.A09 = puu;
    }

    public static final void A00(S25 s25, C115145nZ c115145nZ, String str, boolean z) {
        if (s25 != null) {
            C58240Slt c58240Slt = C58240Slt.A01;
            String str2 = s25.A01;
            C65054Vlt.A13(str2);
            C58240Slt.A00(new PLS(c115145nZ, str2, str, z));
        }
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkAudioMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return interfaceC57532Sa7 instanceof C115145nZ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:39|(1:41)|186|(1:188)(1:189)|43|(1:45)|185|47|(2:182|(18:184|53|(1:55)(1:181)|56|(1:58)|59|60|61|(3:63|(2:65|(3:67|1f8|(3:77|78|(1:80)(4:(2:82|83)(1:89)|84|(1:86)(1:88)|87))))|(1:100))|101|(1:103)|104|(4:116|(3:151|(3:154|(1:156)(1:157)|152)|158)|120|(2:122|(2:124|(5:126|(1:128)|129|130|(3:135|136|(4:138|(1:140)|141|142)(1:144))(2:132|133))(0))(0))(0))(0)|159|160|161|(1:163)|(2:167|168)(1:166)))(1:51)|52|53|(0)(0)|56|(0)|59|60|61|(0)|101|(0)|104|(11:107|110|112|114|116|(1:118)|151|(1:152)|158|120|(0)(0))(0)|159|160|161|(0)|(0)|167|168) */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x026b, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x026c, code lost:
    
        r6 = "Audio message metadata provider failed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x026e, code lost:
    
        X.C15700sj.A0H("SdkAudioMessageSendBinder", r6, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0267, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0268, code lost:
    
        r6 = "Audio message metadata provider is unavailable";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010e, code lost:
    
        if (r6 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0122, code lost:
    
        if (r1 != null) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x040d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01db A[Catch: LinkageError -> 0x0267, Exception -> 0x026b, TryCatch #8 {Exception -> 0x026b, LinkageError -> 0x0267, blocks: (B:61:0x01cb, B:63:0x01db, B:65:0x01e3, B:67:0x01eb, B:68:0x01f8, B:71:0x0203, B:73:0x0206, B:75:0x020c, B:78:0x021b, B:80:0x0221, B:83:0x022f, B:84:0x0233, B:86:0x0239, B:87:0x0244, B:88:0x0250, B:89:0x022a, B:92:0x0257, B:94:0x025e, B:97:0x0265, B:98:0x0266), top: B:60:0x01cb }] */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        String str3;
        String str4;
        Integer num;
        boolean A15;
        List list;
        boolean BJN;
        InterfaceC57516SZn interfaceC57516SZn;
        C395320w c395320w;
        A79 A0R;
        Iterator it;
        C23950Bra c23950Bra;
        boolean contains;
        ImmutableList immutableList;
        String str5;
        Long A1g;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C1LZ c1lz = C1LZ.A03;
        String Cm6 = interfaceC57532Sa7.Cm6();
        c1lz.i("SdkAudioMessageSendBinder", C0PJ.A0c("sendMessage: type=AUDIO otid=", Cm6));
        AnonymousClass987 anonymousClass987 = this.A0H;
        String loggingId = interfaceC57532Sa7.getLoggingId();
        if (Cm6 == null || (A1g = AbstractC71823YpB.A1g(Cm6, 10)) == null) {
            AbstractC213619x.A1O(this.A07);
            A00 = C0DA.A00();
        } else {
            A00 = A1g.longValue();
        }
        Long valueOf = Long.valueOf(A00);
        if (loggingId != null) {
            anonymousClass987.A01.Ekr(anonymousClass987.A00, fbUserSession, threadKey, valueOf, loggingId, false);
        }
        if (Cm6 != null) {
            int hashCode = Cm6.hashCode();
            C8Fz c8Fz = this.A0A;
            AbstractC134736pk.A00(fbUserSession, c8Fz, valueOf, "SEND_MESSAGE_API_START", hashCode);
            c8Fz.ABd(fbUserSession, valueOf, "is_retry", String.valueOf(z), hashCode);
        }
        if (!(interfaceC57532Sa7 instanceof C115145nZ)) {
            throw AnonymousClass001.A0N();
        }
        this.A0C.orNull();
        C115145nZ c115145nZ = (C115145nZ) interfaceC57532Sa7;
        String str6 = c115145nZ.A0A;
        if (str6 != null) {
            this.A0A.ABd(fbUserSession, valueOf, "duration_ms", String.valueOf(c115145nZ.A00), str6.hashCode());
        }
        String path = c115145nZ.A01.getPath();
        if (path == null) {
            path = "";
        }
        S25 s25 = (S25) c115145nZ.CZl(C21987Au2.A00);
        if (path.length() == 0) {
            str5 = "file_path_empty";
        } else {
            File file = new File(path);
            if (file.exists()) {
                if (s25 != null) {
                    String str7 = s25.A00;
                    str3 = str7;
                }
                str3 = path.endsWith(".ogg") ? "audio/opus" : "audio/mpeg";
                boolean z2 = this.A0I;
                WaveformData waveformData = c115145nZ.A02;
                try {
                    if (waveformData == null || (immutableList = waveformData.A01) == null) {
                        str4 = null;
                        if (waveformData == null) {
                            num = null;
                            C65054Vlt.A0r(this.A01.DrS());
                            LoggingOption A002 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(anonymousClass987.A01.DMY(threadKey, false)), valueOf, null, loggingId, str2, str);
                            C58792yF c58792yF = new C58792yF();
                            A15 = threadKey.A15();
                            if (A15) {
                                c58792yF.element = AbstractC213619x.A0W();
                            }
                            Object DrS = this.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            HeterogeneousMap heterogeneousMap = this.A0B;
                            list = this.A0D;
                            String A003 = ((C1851897w) DrS).A00(fbUserSession, threadKey, heterogeneousMap, interfaceC57532Sa7, (String) c58792yF.element, list);
                            Object DrS2 = this.A05.DrS();
                            C65054Vlt.A0r(DrS2);
                            InterfaceC135096qW A004 = APB.A00((APB) DrS2, interfaceC57532Sa7, false);
                            InterfaceC135096qW interfaceC135096qW = A004;
                            c23950Bra = (C23950Bra) ((C58992yb) this.A0E.getValue()).orNull();
                            if (c23950Bra != null) {
                                if (threadKey.A13()) {
                                    long j = threadKey.A01;
                                    if (j > 0) {
                                        Object DrS3 = c23950Bra.A01.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) DrS3;
                                        synchronized (homebaseE2eeMessageUploader.A06) {
                                            contains = homebaseE2eeMessageUploader.A08.contains(Long.valueOf(j));
                                        }
                                        if (contains && HomebaseE2eeMessageUploader.A02(homebaseE2eeMessageUploader, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560666753L)) {
                                            try {
                                                String createVoiceResponseTokenNative = HomebaseSharingClient.createVoiceResponseTokenNative();
                                                if (createVoiceResponseTokenNative == null) {
                                                    C15700sj.A0F("HomebaseVoiceMetadata", "Homebase voice response-token generation returned no token");
                                                } else {
                                                    InterfaceC22941BVg AjW = A004 != null ? A004.AjW() : AbstractC52157PsG.A00();
                                                    AjW.GM1((C21781Bw.A00() ? new C22189Axh(C71933YrF.A01(null, C71941YrN.A00, null)) : new C22165AxJ()).GTg(createVoiceResponseTokenNative));
                                                    A004 = AjW.AXo();
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0H("HomebaseVoiceMetadata", "Failed to generate a Homebase voice response token", e);
                                            } catch (LinkageError e2) {
                                                C15700sj.A0H("HomebaseVoiceMetadata", "Homebase voice response-token generation is unavailable", e2);
                                            }
                                        }
                                    }
                                }
                                if (A004 != null) {
                                    interfaceC135096qW = A004;
                                }
                            }
                            EnumC47729Nrk A01 = AbstractC20929AQs.A01(interfaceC57532Sa7, A15);
                            BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340164233270680L);
                            C0SE c0se = new C0SE(new C51810Pm7(interfaceC135096qW, this, 24));
                            boolean z3 = s25 != null;
                            interfaceC57516SZn = (InterfaceC57516SZn) ((Optional) this.A0F.getValue()).orNull();
                            if (interfaceC57516SZn != null && !z && threadKey.A13() && !z3 && AQV.A00.A00(c115145nZ) == null && !c115145nZ.EG9(C52134Prs.A00) && c115145nZ.A0B.isEmpty()) {
                                if ((list instanceof Collection) || !list.isEmpty()) {
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!((InterfaceC22843BQy) it.next()).BwY(c115145nZ).isEmpty()) {
                                            break;
                                        }
                                    }
                                }
                                if (AbstractC21985Au0.A00(path) != null) {
                                    FbUserSession fbUserSession2 = this.A00;
                                    if (AnonymousClass982.A00(fbUserSession2, threadKey)) {
                                        C1Qo c1Qo = (C1Qo) AbstractC21971Cx.A07(fbUserSession2, 1, 16712);
                                        String A005 = AbstractC213419v.A00(1228);
                                        if (AbstractC1856499r.A00(threadKey, c1Qo, A005, null)) {
                                            PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(A00, 0, "mdcore_send_audio", loggingId);
                                            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A00, 0, "at", "5");
                                            AbstractC166128Os.A18(c5s8, 0, A00);
                                            if (str != null) {
                                                PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A00, 0, "send_attribution", str);
                                            }
                                            try {
                                                String valueOf2 = String.valueOf(A00);
                                                long j2 = c115145nZ.A00;
                                                String str8 = (String) c0se.getValue();
                                                AST ast = (AST) interfaceC57516SZn;
                                                C65054Vlt.A0w(str3);
                                                if (!AST.A02(threadKey, ast, valueOf2, A005, null, null, null, new C31612Gff(threadKey, ast, num, path, str3, str4, str8, j2))) {
                                                    throw AnonymousClass001.A0R("Not dispatching send_audio: the ephemeral-setting lookup will not run");
                                                }
                                                try {
                                                    PUU puu = this.A09;
                                                    if (puu != null) {
                                                        if (str6 == null) {
                                                            str6 = valueOf2;
                                                        }
                                                        puu.FtG(str6, Collections.singletonList(valueOf2));
                                                        return;
                                                    }
                                                    return;
                                                } catch (Exception e3) {
                                                    C15700sj.A0H("SdkAudioMessageSendBinder", "optimisticMessagesCreated failed after MDCore send_audio dispatch", e3);
                                                    return;
                                                }
                                            } catch (Exception e4) {
                                                D8N.A00("SdkAudioMessageSendBinder", A005, e4, Collections.singletonList(valueOf));
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                            C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                            c395320w = new C395320w();
                            Object DrS4 = this.A03.DrS();
                            C65054Vlt.A0r(DrS4);
                            String A03 = ((C177468p4) DrS4).A03(threadKey);
                            Long valueOf3 = Long.valueOf(c115145nZ.A00);
                            boolean EG9 = interfaceC57532Sa7.EG9(C52134Prs.A00);
                            MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
                            mailboxSDK$MediaSendOptions.shouldTranscode = false;
                            mailboxSDK$MediaSendOptions.sendByServer = Boolean.valueOf(z2);
                            mailboxSDK$MediaSendOptions.shouldDedupe = false;
                            mailboxSDK$MediaSendOptions.useFilePathUpload = false;
                            mailboxSDK$MediaSendOptions.ephemeralMediaViewMode = null;
                            mailboxSDK$MediaSendOptions.performActionAsPage = Boolean.valueOf(EG9);
                            A0R = c91034gO.A0R(interfaceC135096qW, A002, mailboxSDK$MediaSendOptions, AQV.A00.A00(interfaceC57532Sa7), valueOf3, num, Long.valueOf(AbstractC20919AQc.A00(fbUserSession)), A03, path, str3, str4, A003);
                            A0R.A01(new C52163PsM(A01, fbUserSession, threadKey, c5s8, this, s25, interfaceC57532Sa7, interfaceC57532Sa7, c395320w, c58792yF, A00));
                            if (s25 != null) {
                                A0R.A00.A7i(new C56443Rv7(0, A00, this, s25, interfaceC57532Sa7), null);
                            }
                            if (BJN && s25 == null) {
                                return;
                            }
                            A0R.A00(new UuB(path, s25, 2));
                            return;
                        }
                    } else {
                        C65054Vlt.A13(immutableList);
                        str4 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", immutableList);
                    }
                    Object DrS42 = this.A03.DrS();
                    C65054Vlt.A0r(DrS42);
                    String A032 = ((C177468p4) DrS42).A03(threadKey);
                    Long valueOf32 = Long.valueOf(c115145nZ.A00);
                    boolean EG92 = interfaceC57532Sa7.EG9(C52134Prs.A00);
                    MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions2 = new MailboxSDK$MediaSendOptions();
                    mailboxSDK$MediaSendOptions2.shouldTranscode = false;
                    mailboxSDK$MediaSendOptions2.sendByServer = Boolean.valueOf(z2);
                    mailboxSDK$MediaSendOptions2.shouldDedupe = false;
                    mailboxSDK$MediaSendOptions2.useFilePathUpload = false;
                    mailboxSDK$MediaSendOptions2.ephemeralMediaViewMode = null;
                    mailboxSDK$MediaSendOptions2.performActionAsPage = Boolean.valueOf(EG92);
                    A0R = c91034gO.A0R(interfaceC135096qW, A002, mailboxSDK$MediaSendOptions2, AQV.A00.A00(interfaceC57532Sa7), valueOf32, num, Long.valueOf(AbstractC20919AQc.A00(fbUserSession)), A032, path, str3, str4, A003);
                    A0R.A01(new C52163PsM(A01, fbUserSession, threadKey, c5s8, this, s25, interfaceC57532Sa7, interfaceC57532Sa7, c395320w, c58792yF, A00));
                    if (s25 != null) {
                    }
                    if (BJN) {
                    }
                    A0R.A00(new UuB(path, s25, 2));
                    return;
                } catch (Exception e5) {
                    if (c395320w.element) {
                        throw e5;
                    }
                    A00(s25, c115145nZ, String.valueOf(A00), false);
                    throw e5;
                }
                num = Integer.valueOf(waveformData.A00);
                C65054Vlt.A0r(this.A01.DrS());
                LoggingOption A0022 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(anonymousClass987.A01.DMY(threadKey, false)), valueOf, null, loggingId, str2, str);
                C58792yF c58792yF2 = new C58792yF();
                A15 = threadKey.A15();
                if (A15) {
                }
                Object DrS5 = this.A02.DrS();
                C65054Vlt.A0r(DrS5);
                HeterogeneousMap heterogeneousMap2 = this.A0B;
                list = this.A0D;
                String A0032 = ((C1851897w) DrS5).A00(fbUserSession, threadKey, heterogeneousMap2, interfaceC57532Sa7, (String) c58792yF2.element, list);
                Object DrS22 = this.A05.DrS();
                C65054Vlt.A0r(DrS22);
                InterfaceC135096qW A0042 = APB.A00((APB) DrS22, interfaceC57532Sa7, false);
                InterfaceC135096qW interfaceC135096qW2 = A0042;
                c23950Bra = (C23950Bra) ((C58992yb) this.A0E.getValue()).orNull();
                if (c23950Bra != null) {
                }
                EnumC47729Nrk A012 = AbstractC20929AQs.A01(interfaceC57532Sa7, A15);
                BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340164233270680L);
                C0SE c0se2 = new C0SE(new C51810Pm7(interfaceC135096qW2, this, 24));
                if (s25 != null) {
                }
                interfaceC57516SZn = (InterfaceC57516SZn) ((Optional) this.A0F.getValue()).orNull();
                if (interfaceC57516SZn != null) {
                    if (list instanceof Collection) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    if (AbstractC21985Au0.A00(path) != null) {
                    }
                }
                C91034gO c91034gO2 = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                c395320w = new C395320w();
            } else {
                File parentFile = file.getParentFile();
                boolean z4 = parentFile != null && parentFile.exists();
                if (str6 != null) {
                    this.A0A.ABd(fbUserSession, valueOf, "failure_reason", !z4 ? "parent_deleted" : "file_missing", str6.hashCode());
                }
                str5 = "file_does_not_exist";
            }
        }
        C9Z4.A00.A0D(fbUserSession, str6, str5);
        A00(s25, c115145nZ, String.valueOf(A00), false);
    }
}
