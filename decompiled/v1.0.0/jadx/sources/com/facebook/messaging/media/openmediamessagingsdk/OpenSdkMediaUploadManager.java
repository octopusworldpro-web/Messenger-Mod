package com.facebook.messaging.media.openmediamessagingsdk;

import X.AbstractC100884zR;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC32166Gq1;
import X.AbstractC57732wO;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C109527lNa;
import X.C109964lUu;
import X.C110195lZ7;
import X.C110196lZ8;
import X.C13Y;
import X.C15700sj;
import X.C23981Ls;
import X.C57822wX;
import X.C57884Sg4;
import X.C58602xt;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C71848Ypf;
import X.C71918Yr0;
import X.C84655dKf;
import X.C87399e9I;
import X.C88443eTh;
import X.C88537eVE;
import X.C88538eVF;
import X.C88539eVG;
import X.C88543eVL;
import X.EnumC109394lLN;
import X.EnumC58352xR;
import X.GVT;
import X.InterfaceC102356j4P;
import X.InterfaceC91263fHx;
import X.InterfaceC91264fHy;
import X.InterfaceC91391fKA;
import X.InterfaceC91392fKB;
import X.InterfaceC91856fSS;
import X.InterfaceC91906fTL;
import X.InterfaceExecutorServiceC81167cHX;
import X.KD7;
import X.KDB;
import X.RunnableC90175ewk;
import X.RunnableC90425f2A;
import X.RunnableC90673f6i;
import X.RunnableC90722f7Y;
import X.RunnableC90760f8P;
import X.RunnableC90761f8Q;
import X.RunnableC90775f8g;
import X.RunnableC90792f8x;
import X.f24;
import X.f26;
import X.f27;
import X.f28;
import X.f29;
import X.f88;
import X.f90;
import X.f94;
import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.URI;
import java.security.DigestInputStream;
import java.security.MessageDigest;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class OpenSdkMediaUploadManager {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(OpenSdkMediaUploadManager.class, "qpl", "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;");
    public static final int DEFAULT_IMAGE_UPLOAD_MAX_IN_PARALLEL = 10;
    public static final int DEFAULT_VIDEO_UPLOAD_MAX_IN_PARALLEL = 4;
    public static final int HASH_BUFFER_SIZE = 8192;
    public static final int MAX_PRE_TRANSCODE_JOBS = 1;
    public static final int MAX_PRE_UPLOAD_JOBS = 7;
    public static final String TAG = "OpenSdkMediaUploadManager";
    public final String authToken;
    public final ConcurrentHashMap hashKeyToFbIdMapping;
    public final ConcurrentHashMap hashKeyToIsDedupeMapping;
    public final ConcurrentHashMap hashKeyToJobMapping;
    public final ConcurrentHashMap jobIdToTempFile;
    public final C109964lUu jobQueue;
    public final InterfaceC91906fTL managerExecutor;
    public final InterfaceC91856fSS nativeCallbackBridge;
    public final InterfaceC91906fTL nativeCallbackExecutor;
    public final C84655dKf preTranscodeTracker;
    public final C13Y qpl$delegate;
    public final String secretSalt;
    public final String secretSaltForEphemeral;
    public final String secretSaltForHD;
    public final String senderFbid;
    public final InterfaceExecutorServiceC81167cHX transcodeExecutor;
    public final InterfaceC91392fKB uploadSDK;
    public final C0T4 videoTranscodeExecutorService$delegate;
    public final InterfaceC91264fHy videoTranscodeFunction;
    public final C0T4 videoTranscodeTempFileProvider$delegate;

    public OpenSdkMediaUploadManager(InterfaceC91392fKB interfaceC91392fKB, InterfaceC91856fSS interfaceC91856fSS, String str, String str2, String str3, String str4, String str5) {
        boolean A1T = AbstractC213719y.A1T(interfaceC91392fKB, interfaceC91856fSS);
        C65054Vlt.A17(str, 2);
        this.uploadSDK = interfaceC91392fKB;
        this.nativeCallbackBridge = interfaceC91856fSS;
        this.authToken = str;
        this.secretSalt = str2;
        this.secretSaltForHD = str3;
        this.secretSaltForEphemeral = str4;
        this.senderFbid = str5;
        this.qpl$delegate = C5NA.A0S();
        this.hashKeyToFbIdMapping = C5N9.A15();
        this.hashKeyToIsDedupeMapping = C5N9.A15();
        this.hashKeyToJobMapping = C5N9.A15();
        this.jobIdToTempFile = C5N9.A15();
        C109964lUu c109964lUu = new C109964lUu();
        c109964lUu.A03 = AnonymousClass001.A11();
        c109964lUu.A02 = AnonymousClass001.A11();
        C110195lZ7 c110195lZ7 = new C110195lZ7();
        c110195lZ7.A00 = 10;
        c110195lZ7.A02 = new C23981Ls();
        c110195lZ7.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109964lUu.A00 = c110195lZ7;
        C110196lZ8 c110196lZ8 = new C110196lZ8();
        c110196lZ8.A00 = 4;
        c110196lZ8.A01 = 2;
        c110196lZ8.A04 = new C23981Ls();
        c110196lZ8.A02 = AnonymousClass001.A11();
        c110196lZ8.A03 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109964lUu.A01 = c110196lZ8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109964lUu.A04 = new GVT(this, 15);
        this.jobQueue = c109964lUu;
        C58602xt c58602xt = (C58602xt) C57822wX.A01(17944);
        EnumC58352xR enumC58352xR = EnumC58352xR.A06;
        this.managerExecutor = c58602xt.A04(enumC58352xR, "omsp_manager");
        this.transcodeExecutor = ((C58602xt) C57822wX.A01(17944)).A01(enumC58352xR, "omsp_transcode", 4);
        this.nativeCallbackExecutor = ((C58602xt) C57822wX.A01(17944)).A04(enumC58352xR, "omsp_native_cb");
        this.videoTranscodeTempFileProvider$delegate = C57884Sg4.A04(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        this.videoTranscodeExecutorService$delegate = AbstractC213519w.A1D(new C71848Ypf(42));
        this.videoTranscodeFunction = new C88543eVL(this);
        C84655dKf c84655dKf = new C84655dKf();
        c84655dKf.A01 = A1T ? 1 : 0;
        c84655dKf.A02 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.preTranscodeTracker = c84655dKf;
    }

    public static final String A00(String str, String str2) {
        C65054Vlt.A13(str);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            FileInputStream A0G = AnonymousClass001.A0G(AnonymousClass001.A0F(new URI(str).getPath()));
            try {
                DigestInputStream digestInputStream = new DigestInputStream(A0G, messageDigest);
                try {
                    do {
                    } while (digestInputStream.read(new byte[8192]) != -1);
                    digestInputStream.close();
                    A0G.close();
                    messageDigest.update(AbstractC27617Dvx.A1b(str2));
                    byte[] digest = messageDigest.digest();
                    C65054Vlt.A0r(digest);
                    return AbstractC57732wO.A0E(new C71918Yr0(25), digest);
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0H(TAG, C0PJ.A0c("Failed to compute file hash for ", str), e);
            return null;
        }
    }

    public static final String A01(byte[] bArr, String str) {
        C65054Vlt.A13(bArr);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            messageDigest.update(AbstractC27617Dvx.A1b(str));
            byte[] digest = messageDigest.digest();
            C65054Vlt.A0r(digest);
            return AbstractC27621Dw1.A0Z(digest, 24);
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Failed to compute data hash", e);
            return null;
        }
    }

    public static final /* synthetic */ InterfaceC91391fKA access$createNativeCompletion(OpenSdkMediaUploadManager openSdkMediaUploadManager, long j, String str) {
        return new C88537eVE(openSdkMediaUploadManager, str, j);
    }

    public static final /* synthetic */ InterfaceC91263fHx access$createNativeProgress(OpenSdkMediaUploadManager openSdkMediaUploadManager, long j) {
        return new C88539eVG(openSdkMediaUploadManager, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cleanupTempFileForJobId(String str) {
        File file = (File) this.jobIdToTempFile.remove(str);
        if (file != null) {
            file.delete();
        }
    }

    private final InterfaceC91391fKA createCompletion(InterfaceC91391fKA interfaceC91391fKA, String str) {
        return new C88538eVF(interfaceC91391fKA, this, str, 0);
    }

    private final InterfaceC91391fKA createNativeCompletion(long j, String str) {
        return new C88537eVE(this, str, j);
    }

    private final InterfaceC91263fHx createNativeProgress(long j) {
        return new C88539eVG(this, j);
    }

    private final QuickPerformanceLogger getQpl() {
        return AbstractC166118Or.A0R(this.qpl$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final KD7 getVideoTranscodeExecutorService() {
        return (KD7) AbstractC213519w.A0o(this.videoTranscodeExecutorService$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C88443eTh getVideoTranscodeTempFileProvider() {
        return (C88443eTh) this.videoTranscodeTempFileProvider$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String hashSecretSaltForMediaType(int i, boolean z) {
        String str = (i == 8 || i == 9) ? this.secretSaltForEphemeral : z ? this.secretSaltForHD : this.secretSalt;
        if (str == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    private final void logCacheHitQplPoint(int i, int i2, int i3, boolean z) {
        if (i != 0) {
            AbstractC166118Or.A0R(this.qpl$delegate).markerPoint(i, i2, C0PJ.A0k(z ? "sdk_dedupe_cache_hit" : "sdk_preupload_cache_hit", "_", i3));
        }
    }

    private final void logInProgressQplPoint(int i, int i2, int i3, C87399e9I c87399e9I) {
        if (i != 0) {
            AbstractC166118Or.A0R(this.qpl$delegate).markerPoint(i, i2, C0PJ.A0k(c87399e9I.A01 == C0PC.A01 ? "sdk_preupload_in_progress" : "sdk_dedupe_in_progress", "_", i3));
        }
    }

    public static /* synthetic */ void startSingleMediaPreTranscodeJob$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, boolean z, int i, OpenSdkVideoEdits openSdkVideoEdits, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, int i2, Object obj) {
        if ((i2 & 64) != 0) {
            interfaceC91263fHx = null;
        }
        openSdkMediaUploadManager.startSingleMediaPreTranscodeJob(str, str2, z, i, openSdkVideoEdits, interfaceC91391fKA, interfaceC91263fHx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startSingleMediaPreUploadJobInternal(String str, String str2, boolean z, int i, String str3, long j) {
        InterfaceC91906fTL interfaceC91906fTL;
        Runnable f26Var;
        if (i == 4 || i == 9) {
            interfaceC91906fTL = this.nativeCallbackExecutor;
            f26Var = new f26(this, str, j);
        } else if (this.jobQueue.A02.size() >= 7) {
            interfaceC91906fTL = this.nativeCallbackExecutor;
            f26Var = new f27(this, str, j);
        } else {
            String hashSecretSaltForMediaType = hashSecretSaltForMediaType(i, z);
            if (hashSecretSaltForMediaType == null) {
                interfaceC91906fTL = this.nativeCallbackExecutor;
                f26Var = new RunnableC90425f2A(this, str, j);
            } else {
                String A00 = A00(str2, hashSecretSaltForMediaType);
                if (A00 == null) {
                    interfaceC91906fTL = this.nativeCallbackExecutor;
                    f26Var = new f29(this, str, j);
                } else {
                    String A0k = C0PJ.A0k(A00, "_", z ? 1 : 0);
                    String A0h = AnonymousClass001.A0h(A0k, this.hashKeyToFbIdMapping);
                    if (A0h == null) {
                        C87399e9I c87399e9I = (C87399e9I) this.hashKeyToJobMapping.get(A0k);
                        if (c87399e9I != null) {
                            Integer num = c87399e9I.A01;
                            if (num == C0PC.A00) {
                                interfaceC91906fTL = this.nativeCallbackExecutor;
                                f26Var = new f28(this, str, j);
                            } else if (num == C0PC.A01) {
                                c87399e9I.A0A(new C88537eVE(this, A0k, j), new C88539eVG(this, j), 0, 0, 0, true);
                                return;
                            }
                        }
                        String str4 = this.senderFbid;
                        String str5 = this.authToken;
                        C87399e9I c87399e9I2 = new C87399e9I(this.uploadSDK, this.jobQueue, null, null, null, C0PC.A01, str, str2, A00, A0k, str4, null, str5, this.managerExecutor, this.transcodeExecutor, i, 0, 0, 0, z, false, false, false);
                        c87399e9I2.A0A(new C88537eVE(this, A0k, j), new C88539eVG(this, j), 0, 0, 0, false);
                        this.hashKeyToJobMapping.put(A0k, c87399e9I2);
                        this.jobQueue.A02.add(c87399e9I2);
                        this.jobQueue.A01(c87399e9I2, false);
                        return;
                    }
                    interfaceC91906fTL = this.nativeCallbackExecutor;
                    f26Var = new RunnableC90673f6i(this, str, A0h, A00, j);
                }
            }
        }
        interfaceC91906fTL.execute(f26Var);
    }

    public static /* synthetic */ void startSingleMediaPreUploadJobWithData$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, int i, String str2, long j, boolean z2, int i2, Object obj) {
        if ((i2 & 64) != 0) {
            z2 = false;
        }
        openSdkMediaUploadManager.startSingleMediaPreUploadJobWithData(str, bArr, z, i, str2, j, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startSingleMediaPreUploadJobWithDataInternal(String str, byte[] bArr, boolean z, int i, String str2, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z2) {
        if (i == 4 || i == 9) {
            interfaceC91391fKA.F1l(new C109527lNa(EnumC109394lLN.A0D, "Pre-upload not supported for video media types; use pre-transcode", null), str, null, null, null, 0, false, false);
            return;
        }
        if (z2) {
            throw AnonymousClass001.A0P("PreUpload does not support view-once media");
        }
        if (i != 2) {
            throw AnonymousClass001.A0P("PreUpload only supports image media types");
        }
        if (this.jobQueue.A02.size() >= 7) {
            interfaceC91391fKA.F1l(new C109527lNa(EnumC109394lLN.A0C, "Too many pre-upload jobs", null), str, null, null, null, 0, false, false);
            return;
        }
        String hashSecretSaltForMediaType = hashSecretSaltForMediaType(i, z);
        if (hashSecretSaltForMediaType == null) {
            interfaceC91391fKA.F1l(new C109527lNa(EnumC109394lLN.A07, "Missing hash secret salt for pre-upload", null), str, null, null, null, 0, false, false);
            return;
        }
        String A01 = A01(bArr, hashSecretSaltForMediaType);
        if (A01 == null) {
            interfaceC91391fKA.F1l(new C109527lNa(EnumC109394lLN.A02, "Failed to create file hash for pre-upload", null), str, null, null, null, 0, false, false);
            return;
        }
        String A0k = C0PJ.A0k(A01, "_", z ? 1 : 0);
        String str3 = (String) this.hashKeyToFbIdMapping.get(A0k);
        if (str3 != null) {
            interfaceC91391fKA.F1l(null, str, str3, A01, null, 0, true, false);
            return;
        }
        if (this.hashKeyToJobMapping.get(A0k) != null) {
            interfaceC91391fKA.F1l(new C109527lNa(EnumC109394lLN.A0A, "Pre-upload already started", null), str, null, null, null, 0, false, false);
            return;
        }
        String A0u = AbstractC213519w.A0u(writeTempFile("omsp_preupload_", bArr, str).toURI());
        String str4 = this.senderFbid;
        String str5 = this.authToken;
        C87399e9I c87399e9I = new C87399e9I(this.uploadSDK, this.jobQueue, null, null, null, C0PC.A01, str, A0u, A01, A0k, str4, null, str5, this.managerExecutor, this.transcodeExecutor, i, 0, 0, 0, z, false, false, false);
        c87399e9I.A0A(new C88538eVF(interfaceC91391fKA, this, A0k, 0), interfaceC91263fHx, 0, 0, 0, false);
        this.hashKeyToJobMapping.put(A0k, c87399e9I);
        this.jobQueue.A02.add(c87399e9I);
        this.jobQueue.A01(c87399e9I, false);
    }

    public static /* synthetic */ void startSingleMediaPreUploadJobWithDataInternal$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, int i, String str2, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z2, int i2, Object obj) {
        if ((i2 & 128) != 0) {
            z2 = false;
        }
        openSdkMediaUploadManager.startSingleMediaPreUploadJobWithDataInternal(str, bArr, z, i, str2, interfaceC91391fKA, interfaceC91263fHx, z2);
    }

    public static /* synthetic */ void startSingleMediaUploadJob$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits, boolean z6, int i6, Object obj) {
        if ((i6 & 16384) != 0) {
            openSdkVideoEdits = null;
        }
        openSdkMediaUploadManager.startSingleMediaUploadJob(str, str2, z, z2, i, z3, str3, i2, i3, i4, i5, z4, z5, j, openSdkVideoEdits, AbstractC81187cHr.A1V(i6, 32768, z6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void startSingleMediaUploadJobInternal(String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits, boolean z6) {
        String str4;
        String hashSecretSaltForMediaType;
        C58792yF A1C = AbstractC166108Oq.A1C();
        if (openSdkVideoEdits == null && ((i == 2 || i == 4) && (hashSecretSaltForMediaType = hashSecretSaltForMediaType(i, z)) != null)) {
            String A00 = A00(str2, hashSecretSaltForMediaType);
            A1C.element = A00;
            if (A00 != null && !z6) {
                str4 = C0PJ.A0k(A00, "_", z ? 1 : 0);
                if (str4 != null) {
                    String A0h = AnonymousClass001.A0h(str4, this.hashKeyToFbIdMapping);
                    if (A0h != null) {
                        boolean A1b = KDB.A1b((Boolean) this.hashKeyToIsDedupeMapping.get(str4));
                        logCacheHitQplPoint(i2, i3, i4, A1b);
                        AbstractC213619x.A1S(str4, this.hashKeyToIsDedupeMapping, true);
                        this.nativeCallbackExecutor.execute(new RunnableC90722f7Y(this, str, A0h, A1C, j, A1b));
                        return;
                    }
                    C87399e9I c87399e9I = (C87399e9I) this.hashKeyToJobMapping.get(str4);
                    if (c87399e9I != null && c87399e9I.A01 != C0PC.A0C) {
                        logInProgressQplPoint(i2, i3, i4, c87399e9I);
                        if (c87399e9I.A01 == C0PC.A01) {
                            c87399e9I.A01 = C0PC.A00;
                            c87399e9I.A07 = true;
                        }
                        c87399e9I.A0A(new C88537eVE(this, str4, j), new C88539eVG(this, j), i2, i3, i4, !c87399e9I.A07);
                        return;
                    }
                }
                C87399e9I c87399e9I2 = new C87399e9I(this.uploadSDK, this.jobQueue, this.videoTranscodeFunction, openSdkVideoEdits, i5 >= 0 ? Integer.valueOf(i5) : null, C0PC.A00, str, str2, (String) A1C.element, str4, this.senderFbid, str3, this.authToken, this.managerExecutor, this.transcodeExecutor, i, i4, i2, i3, z, z2, z4, z5);
                c87399e9I2.A0A(new C88537eVE(this, str4, j), new C88539eVG(this, j), i2, i3, i4, false);
                if (str4 != null) {
                    this.hashKeyToJobMapping.put(str4, c87399e9I2);
                }
                this.jobQueue.A03.add(c87399e9I2);
                this.jobQueue.A01(c87399e9I2, z3);
            }
        }
        str4 = null;
        if (i5 >= 0) {
        }
        C87399e9I c87399e9I22 = new C87399e9I(this.uploadSDK, this.jobQueue, this.videoTranscodeFunction, openSdkVideoEdits, i5 >= 0 ? Integer.valueOf(i5) : null, C0PC.A00, str, str2, (String) A1C.element, str4, this.senderFbid, str3, this.authToken, this.managerExecutor, this.transcodeExecutor, i, i4, i2, i3, z, z2, z4, z5);
        c87399e9I22.A0A(new C88537eVE(this, str4, j), new C88539eVG(this, j), i2, i3, i4, false);
        if (str4 != null) {
        }
        this.jobQueue.A03.add(c87399e9I22);
        this.jobQueue.A01(c87399e9I22, z3);
    }

    public static /* synthetic */ void startSingleMediaUploadJobInternal$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits, boolean z6, int i6, Object obj) {
        if ((i6 & 16384) != 0) {
            openSdkVideoEdits = null;
        }
        openSdkMediaUploadManager.startSingleMediaUploadJobInternal(str, str2, z, z2, i, z3, str3, i2, i3, i4, i5, z4, z5, j, openSdkVideoEdits, AbstractC81187cHr.A1V(i6, 32768, z6));
    }

    public static /* synthetic */ void startSingleMediaUploadJobWithData$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z4, int i5, Object obj) {
        if ((i5 & 128) != 0) {
            i2 = 0;
        }
        if ((i5 & 256) != 0) {
            i3 = 0;
        }
        if ((i5 & 512) != 0) {
            i4 = 0;
        }
        if ((i5 & 2048) != 0) {
            interfaceC91263fHx = null;
        }
        if ((i5 & 4096) != 0) {
            z4 = false;
        }
        openSdkMediaUploadManager.startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, i2, i3, i4, interfaceC91391fKA, interfaceC91263fHx, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startSingleMediaUploadJobWithDataInternal(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z4) {
        String str3;
        String hashSecretSaltForMediaType;
        if (z4 || (!(i == 2 || i == 4) || (hashSecretSaltForMediaType = hashSecretSaltForMediaType(i, z)) == null)) {
            str3 = null;
        } else {
            String A01 = A01(bArr, hashSecretSaltForMediaType);
            str3 = A01 != null ? C0PJ.A0k(A01, "_", z ? 1 : 0) : null;
            r22 = A01;
            if (str3 != null) {
                String A0h = AnonymousClass001.A0h(str3, this.hashKeyToFbIdMapping);
                if (A0h != null) {
                    boolean A1b = KDB.A1b((Boolean) this.hashKeyToIsDedupeMapping.get(str3));
                    logCacheHitQplPoint(i2, i3, i4, A1b);
                    AbstractC213619x.A1S(str3, this.hashKeyToIsDedupeMapping, true);
                    interfaceC91391fKA.F1l(null, str, A0h, A01, null, 0, A1b, false);
                    return;
                }
                C87399e9I c87399e9I = (C87399e9I) this.hashKeyToJobMapping.get(str3);
                if (c87399e9I != null && c87399e9I.A01 != C0PC.A0C) {
                    logInProgressQplPoint(i2, i3, i4, c87399e9I);
                    if (c87399e9I.A01 == C0PC.A01) {
                        c87399e9I.A01 = C0PC.A00;
                        c87399e9I.A07 = true;
                    }
                    c87399e9I.A0A(new C88538eVF(interfaceC91391fKA, this, str3, 0), interfaceC91263fHx, i2, i3, i4, !c87399e9I.A07);
                    return;
                }
            }
        }
        C87399e9I c87399e9I2 = new C87399e9I(this.uploadSDK, this.jobQueue, this.videoTranscodeFunction, null, null, C0PC.A00, str, AbstractC213519w.A0u(writeTempFile("omsp_data_", bArr, str).toURI()), r22, str3, this.senderFbid, str2, this.authToken, this.managerExecutor, this.transcodeExecutor, i, i4, i2, i3, z, z2, false, false);
        c87399e9I2.A0A(new C88538eVF(interfaceC91391fKA, this, str3, 0), interfaceC91263fHx, i2, i3, i4, false);
        if (str3 != null) {
            this.hashKeyToJobMapping.put(str3, c87399e9I2);
        }
        this.jobQueue.A03.add(c87399e9I2);
        this.jobQueue.A01(c87399e9I2, z3);
    }

    public static /* synthetic */ void startSingleMediaUploadJobWithDataInternal$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z4, int i5, Object obj) {
        if ((i5 & 4096) != 0) {
            z4 = false;
        }
        openSdkMediaUploadManager.startSingleMediaUploadJobWithDataInternal(str, bArr, z, z2, i, z3, str2, i2, i3, i4, interfaceC91391fKA, interfaceC91263fHx, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateHashMappingsOnComplete(String str, String str2) {
        if (str2 != null) {
            if (str == null) {
                return;
            } else {
                this.hashKeyToFbIdMapping.put(str, str2);
            }
        } else if (str == null) {
            return;
        }
        this.hashKeyToJobMapping.remove(str);
    }

    private final File writeTempFile(String str, byte[] bArr, String str2) {
        File createTempFile = File.createTempFile(str, ".tmp");
        try {
            C65054Vlt.A16(createTempFile);
            AbstractC100884zR.A06(createTempFile, bArr);
            this.jobIdToTempFile.put(str2, createTempFile);
            return createTempFile;
        } catch (IOException e) {
            createTempFile.delete();
            throw new C109527lNa(EnumC109394lLN.A03, "Failed to write temp file for upload", e);
        }
    }

    public final void removeFromDedupeCache(String str, boolean z) {
        C65054Vlt.A13(str);
        this.managerExecutor.execute(new f24(this, str, z));
    }

    public final void setHashKeyFbIdMapping(Map map) {
        C65054Vlt.A13(map);
        this.managerExecutor.execute(new RunnableC90175ewk(this, map));
    }

    public final void startSingleMediaPreTranscodeJob(String str, String str2, boolean z, int i, OpenSdkVideoEdits openSdkVideoEdits, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0y(interfaceC91391fKA);
        this.managerExecutor.execute(new RunnableC90760f8P(interfaceC91391fKA, interfaceC91263fHx, this, openSdkVideoEdits, str, str2, i, z));
    }

    public final void startSingleMediaPreUploadJob(String str, String str2, boolean z, int i, String str3, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.managerExecutor.execute(new f88(this, str, str2, z, i, str3, j));
    }

    public final void startSingleMediaPreUploadJobWithData(String str, byte[] bArr, boolean z, int i, String str2, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        C65054Vlt.A0y(interfaceC91391fKA);
        this.managerExecutor.execute(new RunnableC90775f8g(this, str, bArr, z, i, str2, interfaceC91391fKA, interfaceC91263fHx, z2));
    }

    public final void startSingleMediaUploadJob(String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits, boolean z6) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.managerExecutor.execute(new f94(this, str, str2, z, z2, i, z3, str3, i2, i3, i4, i5, z4, z5, j, openSdkVideoEdits, z6));
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, long j) {
        boolean A1V = AbstractC213719y.A1V(str, bArr);
        startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0, j, A1V);
    }

    public static /* synthetic */ void startSingleMediaPreUploadJobWithData$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, int i, String str2, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z2, int i2, Object obj) {
        if ((i2 & 64) != 0) {
            interfaceC91263fHx = null;
        }
        if ((i2 & 128) != 0) {
            z2 = false;
        }
        openSdkMediaUploadManager.startSingleMediaPreUploadJobWithData(str, bArr, z, i, str2, interfaceC91391fKA, interfaceC91263fHx, z2);
    }

    public final void startSingleMediaPreTranscodeJob(String str, String str2, boolean z, int i, OpenSdkVideoEdits openSdkVideoEdits, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        startSingleMediaPreTranscodeJob(str, str2, z, i, openSdkVideoEdits, new C88537eVE(this, null, j), new C88539eVG(this, j));
    }

    public final void startSingleMediaPreUploadJobWithData(String str, byte[] bArr, boolean z, int i, String str2, long j) {
        startSingleMediaPreUploadJobWithData(str, bArr, z, i, str2, j, AbstractC213719y.A1V(str, bArr));
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, long j) {
        startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, i2, i3, i4, j, AbstractC213719y.A1V(str, bArr));
    }

    public static /* synthetic */ void startSingleMediaUploadJobWithData$default(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, long j, boolean z4, int i5, Object obj) {
        if ((i5 & 128) != 0) {
            i2 = 0;
        }
        if ((i5 & 256) != 0) {
            i3 = 0;
        }
        if ((i5 & 512) != 0) {
            i4 = 0;
        }
        if ((i5 & 2048) != 0) {
            z4 = false;
        }
        openSdkMediaUploadManager.startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, i2, i3, i4, j, z4);
    }

    public final void startSingleMediaUploadJob(String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits) {
        startSingleMediaUploadJob(str, str2, z, z2, i, z3, str3, i2, i3, i4, i5, z4, z5, j, openSdkVideoEdits, AbstractC213719y.A1V(str, str2));
    }

    public final void startSingleMediaPreUploadJobWithData(String str, byte[] bArr, boolean z, int i, String str2, long j, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        this.managerExecutor.execute(new RunnableC90761f8Q(this, str, str2, bArr, i, j, z, z2));
    }

    public final void startSingleMediaUploadJob(String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j) {
        startSingleMediaUploadJob(str, str2, z, z2, i, z3, str3, i2, i3, i4, i5, z4, z5, j, null, AbstractC213719y.A1V(str, str2));
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, long j) {
        boolean A1V = AbstractC213719y.A1V(str, bArr);
        startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, i2, i3, A1V ? 1 : 0, j, A1V);
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        C65054Vlt.A0u(interfaceC91391fKA);
        this.managerExecutor.execute(new f90(this, str, bArr, z, z2, i, z3, str2, i2, i3, i4, interfaceC91391fKA, interfaceC91263fHx, z4));
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, long j) {
        boolean A1V = AbstractC213719y.A1V(str, bArr);
        startSingleMediaUploadJobWithData(str, bArr, z, z2, i, z3, str2, i2, A1V ? 1 : 0, A1V ? 1 : 0, j, A1V);
    }

    public final void startSingleMediaUploadJobWithData(String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, long j, boolean z4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        this.managerExecutor.execute(new RunnableC90792f8x(this, str, str2, bArr, i, i2, i3, i4, j, z, z2, z3, z4));
    }
}
