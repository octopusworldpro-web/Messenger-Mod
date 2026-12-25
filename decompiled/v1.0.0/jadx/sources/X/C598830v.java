package X;

import com.facebook.analytics.ClientPeriodicEventReporterManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.30v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C598830v implements InterfaceC84104Gl {
    public C13X A00;
    public InterfaceC07450cF A01;

    public static void A00(C108905bs c108905bs, ClientPeriodicEventReporterManager clientPeriodicEventReporterManager, C13X c13x, String str, String str2, String str3, String str4, long j, long j2, boolean z) {
        if (((C59192yx) clientPeriodicEventReporterManager.A02.DrS()).A01(str4).A01()) {
            long j3 = j;
            long j4 = clientPeriodicEventReporterManager.A02().getLong(str2, -1L);
            if (j4 != -1) {
                clientPeriodicEventReporterManager.A03(j2, str3, z);
                j3 = j4 + j2;
            }
            if (j >= j3) {
                InterfaceC162848Am interfaceC162848Am = (InterfaceC162848Am) c13x.DrS();
                clientPeriodicEventReporterManager.A03(j2, str3, z);
                C2PA A01 = clientPeriodicEventReporterManager.A01(interfaceC162848Am, str, j);
                if (A01 == null) {
                    return;
                }
                ImmutableList.Builder builder = c108905bs.A02;
                if (builder == null) {
                    builder = ImmutableList.builder();
                    c108905bs.A02 = builder;
                }
                builder.add((Object) A01);
                C010605u c010605u = c108905bs.A01;
                if (c010605u == null) {
                    c010605u = c108905bs.A03.A02().Aqa();
                    c108905bs.A01 = c010605u;
                }
                c010605u.A0A(str2, j);
                j3 = j + j2;
            }
            c108905bs.A00 = Math.min(c108905bs.A00, j3);
        }
    }

    public static void A01(C108905bs c108905bs, ClientPeriodicEventReporterManager clientPeriodicEventReporterManager, C13X c13x, String str, String str2, String str3, String str4, long j, boolean z) {
        if (((C59192yx) clientPeriodicEventReporterManager.A02.DrS()).A01(str4).A01()) {
            C4L0 c4l0 = (C4L0) c13x.DrS();
            long C9m = c4l0.C9m();
            long j2 = j;
            long j3 = clientPeriodicEventReporterManager.A02().getLong(str2, -1L);
            if (j3 != -1) {
                clientPeriodicEventReporterManager.A03(C9m, str3, z);
                j2 = j3 + C9m;
            }
            if (j >= j2) {
                clientPeriodicEventReporterManager.A03(C9m, str3, z);
                C2PA A01 = clientPeriodicEventReporterManager.A01(c4l0, str, j);
                if (A01 == null) {
                    return;
                }
                ImmutableList.Builder builder = c108905bs.A02;
                if (builder == null) {
                    builder = ImmutableList.builder();
                    c108905bs.A02 = builder;
                }
                builder.add((Object) A01);
                C010605u c010605u = c108905bs.A01;
                if (c010605u == null) {
                    c010605u = c108905bs.A03.A02().Aqa();
                    c108905bs.A01 = c010605u;
                }
                c010605u.A0A(str2, j);
                j2 = j + C9m;
            }
            c108905bs.A00 = Math.min(c108905bs.A00, j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x008d, code lost:
    
        if (r8.A0A == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0085, code lost:
    
        r10 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r5).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0089, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0093, code lost:
    
        r2 = r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0095, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0098, code lost:
    
        if (r2 > r14) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009a, code lost:
    
        r7 = new X.C108905bs(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009f, code lost:
    
        r0 = (X.C108915bt) r8.A05.DrS();
        A00(r7, r8, r0.A00, r10, "AppInstallationPeriodicReporter-app_installations", "AppInstallationPeriodicReporter", "app_installations", r14, 86400000, true);
        A00(r7, r8, r0.A07, r10, "PeriodicFeatureStatusReporter-features_status", "PeriodicFeatureStatusReporter", "features_status", r14, 43200000, true);
        A00(r7, r8, r0.A08, r10, "PistolFirePeriodicReporter-fbandroid_pistol_fire_crash", "PistolFirePeriodicReporter", "fbandroid_pistol_fire_crash", r14, 86400000, false);
        A01(r7, r8, r0.A09, r10, "ProcessStatusPeriodicReporter-process_status", "ProcessStatusPeriodicReporter", "process_status", r14, false);
        A00(r7, r8, r0.A02, r10, "DBSizePeriodicReporter-db_size_info", "DBSizePeriodicReporter", "db_size_info", r14, 86400000, false);
        A01(r7, r8, r0.A03, r10, "DeviceInfoPeriodicReporter-device_info", "DeviceInfoPeriodicReporter", "device_info", r14, true);
        A01(r7, r8, r0.A04, r10, "DeviceStatusPeriodicReporter-device_status", "DeviceStatusPeriodicReporter", "device_status", r14, true);
        A00(r7, r8, r0.A01, r10, "ContactsUploadPeriodicReporter-contacts_upload_state", "ContactsUploadPeriodicReporter", "contacts_upload_state", r14, 86400000, true);
        A00(r7, r8, r0.A06, r10, "LocationStatePeriodicEventReporter-location_state_event", "LocationStatePeriodicEventReporter", "location_state_event", r14, 28800000, false);
        A00(r7, r8, r0.A05, r10, "ImageFetchEfficiencyReporter-android_image_fetch_efficiency", "ImageFetchEfficiencyReporter", "android_image_fetch_efficiency", r14, 86400000, true);
        A00(r7, r8, r0.A0A, r10, "VideoCachePeriodicReporter-video_cache_counters", "VideoCachePeriodicReporter", "video_cache_counters", r14, 18000000, false);
        A00(r7, r8, r0.A0B, r10, "VideoPerformancePeriodicReporter-video_daily_data_usage", "VideoPerformancePeriodicReporter", "video_daily_data_usage", r14, 86400000, false);
        r0 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0171, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0173, code lost:
    
        r6 = r0.build();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0179, code lost:
    
        r0 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x017b, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x017d, code lost:
    
        r0.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0180, code lost:
    
        r4 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0189, code lost:
    
        if (r4 < Long.MAX_VALUE) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x018b, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x018d, code lost:
    
        com.facebook.analytics.ClientPeriodicEventReporterManager.A00(r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01aa, code lost:
    
        if (r6 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01b0, code lost:
    
        if (r6.isEmpty() != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01b2, code lost:
    
        r5 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01ba, code lost:
    
        if (r5.hasNext() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01bc, code lost:
    
        r4 = (X.C2PA) r5.next();
        r3 = (X.C1A8) r1.A01.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01cc, code lost:
    
        if (X.C197789n8.A00 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01d0, code lost:
    
        monitor-enter(X.C197789n8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01d3, code lost:
    
        if (X.C197789n8.A00 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d5, code lost:
    
        X.C197789n8.A00 = new X.C197789n8(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01dc, code lost:
    
        monitor-exit(X.C197789n8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01dd, code lost:
    
        X.C197789n8.A00.A00.Eh2(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01e5, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0178, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0191, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0192, code lost:
    
        r0 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0194, code lost:
    
        if (r0 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0196, code lost:
    
        r0.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0199, code lost:
    
        r4 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a2, code lost:
    
        if (r4 >= Long.MAX_VALUE) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01a4, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e8, code lost:
    
        com.facebook.analytics.ClientPeriodicEventReporterManager.A00(r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01eb, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a7, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x008f, code lost:
    
        r6 = java.util.Collections.EMPTY_LIST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0083, code lost:
    
        if (X.C31061iK.A01(r4, ((X.InterfaceC14320qL) r4.A0B.DrS()).now()) == false) goto L15;
     */
    @Override // X.InterfaceC84104Gl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9Z() {
        boolean BJN;
        C108555bE c108555bE = (C108555bE) this.A00.DrS();
        FbUserSession fbUserSession = (FbUserSession) this.A01.DrS();
        synchronized (c108555bE) {
            C108685bR c108685bR = (C108685bR) c108555bE.A00.DrS();
            ClientPeriodicEventReporterManager clientPeriodicEventReporterManager = (ClientPeriodicEventReporterManager) c108685bR.A00.DrS();
            long now = ((InterfaceC14330qM) c108685bR.A01.DrS()).now();
            if (((Boolean) clientPeriodicEventReporterManager.A03.DrS()).booleanValue()) {
                C13X c13x = clientPeriodicEventReporterManager.A09;
                C13X c13x2 = c13x;
                if (c13x == null) {
                    C3JD c3jd = new C3JD(fbUserSession, 4);
                    C02440Cl c02440Cl = new C02440Cl();
                    c02440Cl.A00 = c3jd;
                    clientPeriodicEventReporterManager.A09 = c02440Cl;
                    c13x2 = c02440Cl;
                }
                BJN = AnonymousClass001.A1T(c13x2.DrS());
            } else {
                BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569873553057L);
            }
            if (BJN) {
                C31061iK c31061iK = (C31061iK) clientPeriodicEventReporterManager.A06.DrS();
            }
        }
    }

    @Override // X.InterfaceC84104Gl
    public void F9d(int i) {
    }
}
