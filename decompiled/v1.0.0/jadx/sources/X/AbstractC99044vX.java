package X;

import android.app.Application;
import android.content.Context;
import com.facebook.proxygen.FizzSettings;
import com.facebook.proxygen.HTTPClient;
import com.facebook.proxygen.PersistentSSLCacheSettings;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.4vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99044vX {
    public AbstractC99044vX() {
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x039d, code lost:
    
        r1.mRootCACallbacks = new X.C26251Yr(r26, r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x03ac, code lost:
    
        if (r25.A01() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03ae, code lost:
    
        r8 = X.C1YD.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03b0, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x03c1, code lost:
    
        r5 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03c5, code lost:
    
        r6 = java.security.KeyStore.getInstance("AndroidCAStore");
        r6.load(null, null);
        r7 = r6.aliases();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x03d8, code lost:
    
        if (r7.hasMoreElements() == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03da, code lost:
    
        r3 = r7.nextElement();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03e0, code lost:
    
        if (r3 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03ec, code lost:
    
        if (r3.startsWith(X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER)) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x03ee, code lost:
    
        r3 = r6.getCertificate(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03f4, code lost:
    
        if ((r3 instanceof java.security.cert.X509Certificate) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03f6, code lost:
    
        r5.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03fa, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03fb, code lost:
    
        X.C15700sj.A06(X.C1YD.class, "Failed to get user Root CA", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0407, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0408, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0409, code lost:
    
        X.C15700sj.A06(X.C1YD.class, "Failed to load AndroidCAStore", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0458, code lost:
    
        X.C11710jz.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0438, code lost:
    
        X.C11710jz.A00(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x043c, code lost:
    
        X.C11710jz.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0440, code lost:
    
        X.C11710jz.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03b5, code lost:
    
        r72 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x01ef, code lost:
    
        if (r11 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01ec, code lost:
    
        if (r0.AAv == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01f1, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01f4, code lost:
    
        if (r0.AAs != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01f6, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01f7, code lost:
    
        r73 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f9, code lost:
    
        if (r11 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01fb, code lost:
    
        r72 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01fd, code lost:
    
        if (r2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01ff, code lost:
    
        r72 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0201, code lost:
    
        if (r10 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0203, code lost:
    
        r73 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0205, code lost:
    
        r12 = null;
        r2 = r0.AB3;
        r33 = X.C0PJ.A19(r9, com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r8, com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r6);
        r2 = r0.AAZ;
        r2 = r0.AAy;
        r15 = (int) r0.A3g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x021d, code lost:
    
        if (30000 >= r15) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x021f, code lost:
    
        r15 = com.facebook.tigon.tigonhuc.HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0221, code lost:
    
        r2 = r0.AAz;
        r2 = r0.AAj;
        r2 = r0.A4x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x022d, code lost:
    
        if (r2 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x022f, code lost:
    
        r13 = (int) r0.A3b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0234, code lost:
    
        if (65536 <= r13) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0236, code lost:
    
        r13 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0238, code lost:
    
        r10 = (int) r0.A3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x023d, code lost:
    
        if (1000 >= r10) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x023f, code lost:
    
        r10 = 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0241, code lost:
    
        r9 = (int) r0.A3O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0244, code lost:
    
        if (1000 >= r9) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0246, code lost:
    
        r9 = 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0248, code lost:
    
        r8 = (int) r0.A3N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x024b, code lost:
    
        if (1000 >= r8) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x024d, code lost:
    
        r8 = 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x024f, code lost:
    
        r6 = (int) r0.A3U;
        r2 = r0.AAt;
        r2 = r0.A5A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x025c, code lost:
    
        if (r2 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x025e, code lost:
    
        r6 = "";
        r2 = r0.AAo;
        r2 = r0.AAT;
        r11 = (int) r0.A3W;
        r11 = (int) r0.A3X;
        r14 = r0.A4w;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0276, code lost:
    
        if (r14 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0278, code lost:
    
        r11 = (int) r0.A3a;
        r11 = (int) r0.A3d;
        r2 = r0.AAl;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0286, code lost:
    
        if (r10 <= 0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0288, code lost:
    
        r79 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x028a, code lost:
    
        r2 = r0.AAr;
        r11 = (int) r0.A3c;
        r11 = (int) r0.A3e;
        r2 = r0.AAn;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x029c, code lost:
    
        if (r2 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x029e, code lost:
    
        r12 = new com.facebook.proxygen.PersistentSSLCacheSettings(new java.io.File(r24.getFilesDir(), "fbquic-token.store").toString(), 50, 150, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02b4, code lost:
    
        r1.mQuicSettings = new com.facebook.proxygen.QuicSettings(r7, r2, r33, r2, false, false, 1452, false, 11, r2, r13, 163840, r15, r2, com.instagram.filterkit.intf.FilterIds.VIDEO_BLUR_IN, 30, r2, 50, r2, r10, r9, r8, r6, false, false, 2, r2, r2, Integer.MAX_VALUE, false, "", r2, true, com.facebook.common.dextricks.Constants.LOAD_RESULT_NEED_REOPTIMIZATION, null, r12, r2, r2, r11, 0, r11, r72, r73, r14, r11, r11, r2, r2, r79, r10, r2, r2, r2, r2, r11, r2, r11);
        r1.mQuicVersion = r0.A4P;
        r1.useMNSCertificateVerifier(r0.ALh);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x030c, code lost:
    
        if (r0.A8T == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x030e, code lost:
    
        r6 = r0.A4o;
        X.C11710jz.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0313, code lost:
    
        r1.mCertificateRevocationListJSON = r6;
        r1.mAttemptEarlyDataInQuicPreconnect = r0.A6V;
        r1.mInlinePersistenceLoading = false;
        r1.mSupportH2PubSub = false;
        r1.mH2PubSubHostnames = "localhost";
        r1.setFlowControl(r0.ACH, 163840, 163840);
        r1.mPreConnects = "";
        r1.mEnableZstd = r29.AAN;
        r1.mEnableDzCompression = r0.A8i;
        r1.mStaleAnswersEnabled = r0.A80;
        r1.setDnsCacheTtlSecs((int) r0.A3L);
        r2 = r0.A4v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0340, code lost:
    
        if (r2 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0342, code lost:
    
        r1.mDnsCacheTtlEnabledHosts = r2;
        r1.mCloseConnectionOnDnsChange = r0.A7D;
        r1.mDoNotForceShutdownClosePendingSessions = r0.A83;
        r1.mLeaveClosePendingQuicSessionsAlone = r0.AFH;
        r1.mStalledQuicSessionGate = new X.CallableC26241Yq();
        r1.setCloseStaleSessionsDelayMs((int) r0.A3I);
        r1.mPreemptBeforeCloseStaleSessions = r0.AHE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0363, code lost:
    
        if (r0.A6O == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0365, code lost:
    
        r3 = X.C22301Ek.A00(r25).DY9(X.AbstractC22311El.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x036f, code lost:
    
        if (r3 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0375, code lost:
    
        if (r3.isEmpty() != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0377, code lost:
    
        r3 = r3.toLowerCase(java.util.Locale.ROOT);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0383, code lost:
    
        if (r3.matches("^[a-z]{3}([0-9]+-[0-9]+)?$") != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x038b, code lost:
    
        if (r3.matches("^fna:f[a-z]{3}[0-9]+-[0-9]+$") != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0393, code lost:
    
        if (r3.matches("^f[a-z]{3}[0-9]+-[0-9]+$") == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0395, code lost:
    
        r3 = X.C0PJ.A0c("fna:", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x039b, code lost:
    
        r1.mCdnOverride = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03b2, code lost:
    
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HTTPClient.Builder A00() {
        boolean z;
        C1YF c1yf;
        ArrayList A11;
        final InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) AbstractC57802wV.A02(16760);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C11710jz A01 = C11590jn.A01(application);
        C11710jz A012 = C11590jn.A01(application);
        C57822wX.A01(16761);
        C57822wX.A01(16762);
        C13450oj c13450oj = (C13450oj) AbstractC57802wV.A02(30);
        C1Y1 c1y1 = (C1Y1) C57822wX.A01(16763);
        C57822wX.A01(114704);
        final C1YD c1yd = (C1YD) C57822wX.A01(16766);
        final InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C22301Ek c22301Ek = new C22301Ek();
        HTTPClient.Builder builder = new HTTPClient.Builder(new HTTPClient.UnexpectedErrorReporter() { // from class: X.1YH
            @Override // com.facebook.proxygen.HTTPClient.UnexpectedErrorReporter
            public void report(String str, String str2) {
                InterfaceC03780Iq AYJ = InterfaceC09020eu.this.AYJ(str, 879363050);
                if (AYJ != null) {
                    AYJ.ABl(SmartCaptureErrorFields.ERROR, str2);
                    AYJ.report();
                }
            }
        });
        PersistentSSLCacheSettings persistentSSLCacheSettings = new PersistentSSLCacheSettings(new File(application.getFilesDir(), "fbtlsx.store").toString(), 50, 150, true);
        persistentSSLCacheSettings.syncInterval = 150;
        builder.mPersistentSSLCacheSettings = persistentSSLCacheSettings;
        boolean z2 = c1y1.A06;
        if (builder.mIsSandbox != z2) {
            builder.setIsSandbox(z2);
        }
        builder.mIsHTTPSEnforced = !c1y1.A06;
        builder.setMaxIdleHTTP2Sessions(2);
        PersistentSSLCacheSettings persistentSSLCacheSettings2 = new PersistentSSLCacheSettings(new File(application.getFilesDir(), "fbdns.store").toString(), 200, 150, false);
        persistentSSLCacheSettings2.syncInterval = 150;
        builder.mPersistentDNSCacheSettings = persistentSSLCacheSettings2;
        builder.mDnsCacheEnabled = true;
        builder.mAppBuildTime = C13450oj.A00(c13450oj).A00 / 1000;
        builder.mEnableLigerPreconnect = false;
        boolean A02 = c22301Ek.A02();
        boolean z3 = !A02;
        PersistentSSLCacheSettings persistentSSLCacheSettings3 = null;
        String str = A01.A53;
        if (str != null) {
            boolean z4 = A01.AAc;
            String str2 = A01.A4y;
            if (str2 != null) {
                boolean z5 = A01.AAb;
                int i = (int) A01.A3Q;
                int i2 = (int) A01.A3P;
                Context context = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
                C65054Vlt.A17(context, 0);
                int i3 = C11590jn.A01(context).AFu ? 6 : 0;
                int i4 = (int) A01.A3R;
                int i5 = (int) A01.A3T;
                int i6 = (int) A01.A3S;
                int i7 = (i6 == 0 && A01.AAW) ? 3 : i6;
                if (A02) {
                    z = false;
                } else {
                    z = true;
                    persistentSSLCacheSettings3 = new PersistentSSLCacheSettings(new File(application.getFilesDir(), "fbfizz.store").toString(), 30, 150, false);
                }
                builder.mFizzSettings = new FizzSettings(z3, 0, z, persistentSSLCacheSettings3, false, true, 5, true, str, 3, 16, z4, i7, str2, z5, i, i2, i3, i4, i5);
                File file = new File(application.getFilesDir(), "fbquic-fizz.store");
                boolean z6 = A01.AAq;
                str2 = A01.A53;
                if (str2 != null) {
                    PersistentSSLCacheSettings persistentSSLCacheSettings4 = new PersistentSSLCacheSettings(file.toString(), 30, 150, false);
                    boolean z7 = A01.AAb;
                    int i8 = (int) A01.A3Q;
                    int i9 = (int) A01.A3P;
                    Context context2 = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
                    C65054Vlt.A17(context2, 0);
                    builder.mQuicFizzSettings = new FizzSettings(true, 0, true, persistentSSLCacheSettings4, z6, false, 5, true, str2, -1, 0, false, 0, null, z7, i8, i9, C11590jn.A01(context2).AFu ? 6 : 0, (int) A01.A3R, (int) A01.A3T);
                    String str3 = A01.A4z;
                    if (str3 != null) {
                        str = A01.A50;
                        if (str != null) {
                            String str4 = A01.A56;
                            if (str4 != null) {
                                str2 = A01.A59;
                                if (str2 != null && (!str2.isEmpty() || (str2 = A01.A58) != null)) {
                                    String str5 = A01.A57;
                                    if (str5 != null) {
                                        boolean z8 = A01.AAm;
                                        int i10 = (int) A01.A3V;
                                        boolean z9 = A01.AAw;
                                        boolean z10 = A01.AAk;
                                        boolean z11 = A01.AAu;
                                        boolean z12 = A01.AAp;
                                        boolean z13 = false;
                                        boolean z14 = z12;
                                    } else {
                                        C11710jz.A00(str5);
                                    }
                                }
                            } else {
                                C11710jz.A00(str4);
                            }
                        }
                    } else {
                        C11710jz.A00(str3);
                    }
                    throw C0PS.createAndThrow();
                }
            }
            C11710jz.A00(str2);
            throw C0PS.createAndThrow();
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
        builder.mUserInstalledCertificates = C1YF.A00(A11);
        builder.setTcpNotsentLowat(32768);
        builder.setSessionManagerConnectTimeoutExtra((int) A01.A4W);
        builder.mUseAsyncSocketExceptionErrorNo = A01.ALO;
        builder.mFilterLazyRootCALoadsBySubject = C11590jn.A01(application).AB7;
        builder.mEnableClientConnectionUuidHeader = true;
        return builder;
    }
}
