package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;
import android.util.SparseIntArray;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Joiner;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cIr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81237cIr extends AbstractC81236cIq {
    public static final SparseIntArray A04;
    public final Context A00;
    public final InterfaceC91732fQP A01;
    public final Integer A02;
    public volatile InterfaceC22909BTs A03;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(12);
        sparseIntArray.put(7, 11272208);
        sparseIntArray.put(16, 11272224);
        sparseIntArray.put(17, 11272227);
        sparseIntArray.put(18, 11272228);
        sparseIntArray.put(19, 11272235);
        sparseIntArray.put(20, 11272236);
        sparseIntArray.put(21, 11276595);
        sparseIntArray.put(22, 11287468);
        sparseIntArray.put(24, 11283980);
        sparseIntArray.put(25, 11287836);
        sparseIntArray.put(26, 11275520);
        sparseIntArray.put(27, 11280956);
        A04 = sparseIntArray;
    }

    public AbstractC81237cIr(InterfaceC91874fSk interfaceC91874fSk, InterfaceC91662fPB interfaceC91662fPB, InterfaceC91732fQP interfaceC91732fQP) {
        super(interfaceC91874fSk, interfaceC91662fPB);
        Context context;
        boolean z;
        boolean z2;
        try {
            context = ((AbstractC88817eZv) this).A00.getContext();
        } catch (RuntimeException unused) {
            context = null;
        }
        this.A00 = context;
        this.A01 = interfaceC91732fQP;
        try {
            z = Boolean.TRUE.equals(interfaceC91874fSk.BVg(AbstractC21055AXa.A00));
        } catch (RuntimeException unused2) {
            z = false;
        }
        try {
            z2 = Boolean.TRUE.equals(interfaceC91874fSk.BVg(AbstractC21055AXa.A01));
        } catch (RuntimeException unused3) {
            z2 = false;
        }
        this.A02 = z ? C0PC.A0C : (z2 || this.A00 == null) ? C0PC.A01 : C0PC.A00;
    }

    public static int A02(int i) {
        int i2 = A04.get(i);
        if (i2 != 0) {
            return i2;
        }
        throw AbstractC213719y.A0Z("Event ", " is not part of FbCameraLogger.FbCameraEvent", 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(String str, String str2) {
        char c = 65535;
        switch (str.hashCode()) {
            case -1771728128:
                if (str.equals("recording_finished")) {
                    c = 0;
                    break;
                }
                break;
            case -1655512013:
                if (str.equals("recording_started")) {
                    c = 1;
                    break;
                }
                break;
            case -1449690740:
                if (str.equals("camera_connect_failed")) {
                    c = 2;
                    break;
                }
                break;
            case -1366347905:
                if (str.equals("recording_stop_requested")) {
                    c = 3;
                    break;
                }
                break;
            case -610698305:
                if (str.equals("camera_connect_requested")) {
                    c = 4;
                    break;
                }
                break;
            case -291368050:
                if (str.equals("camera_evicted")) {
                    c = 5;
                    break;
                }
                break;
            case -279952167:
                if (str.equals("camera_update_failed")) {
                    c = 6;
                    break;
                }
                break;
            case -151308056:
                if (str.equals("photo_capture_requested")) {
                    c = 7;
                    break;
                }
                break;
            case -8190024:
                if (str.equals("photo_capture_finished")) {
                    c = '\b';
                    break;
                }
                break;
            case 148122000:
                if (str.equals("camera_first_frame_rendered")) {
                    c = '\t';
                    break;
                }
                break;
            case 199801358:
                if (str.equals("camera_update_finished")) {
                    c = '\n';
                    break;
                }
                break;
            case 470340763:
                if (str.equals("camera_disconnect_finished")) {
                    c = 11;
                    break;
                }
                break;
            case 1013585568:
                if (str.equals("recording_requested")) {
                    c = '\f';
                    break;
                }
                break;
            case 1219670603:
                if (str.equals("recording_failed")) {
                    c = '\r';
                    break;
                }
                break;
            case 1362464257:
                if (str.equals("camera_connect_finished")) {
                    c = 14;
                    break;
                }
                break;
            case 1487228098:
                if (str.equals(AbstractC166098Op.A00(436))) {
                    c = 15;
                    break;
                }
                break;
            case 1493632274:
                if (str.equals("camera_connect_started")) {
                    c = 16;
                    break;
                }
                break;
            case 1570108675:
                if (str.equals("photo_capture_failed")) {
                    c = 17;
                    break;
                }
                break;
            case 1644790566:
                if (str.equals("recording_rendered_first_frame_to_surface")) {
                    c = 18;
                    break;
                }
                break;
            case 2001457490:
                if (str.equals("camera_update_requested")) {
                    c = 19;
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                return 16;
            case 1:
                return 12;
            case 2:
                return 3;
            case 3:
                return 14;
            case 4:
                return 0;
            case 5:
                return 6;
            case 6:
                return "SWITCH".equals(str2) ? 18 : 25;
            case 7:
                return 8;
            case '\b':
                return 10;
            case '\t':
                return 4;
            case '\n':
                if ("SWITCH".equals(str2)) {
                    return 19;
                }
                break;
            case 11:
                return 7;
            case '\f':
                return 11;
            case '\r':
                return 15;
            case 14:
                return 2;
            case 15:
                return 5;
            case 16:
                return 1;
            case 17:
                return 9;
            case 18:
                return 13;
            case 19:
                if ("SWITCH".equals(str2)) {
                    return 17;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r1 == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Boolean A04() {
        boolean z;
        Integer num = this.A02;
        if (num == C0PC.A0C) {
            return null;
        }
        if (num == C0PC.A00) {
            Context context = ((AbstractC88817eZv) this).A00.getContext();
            C65054Vlt.A13(context);
            try {
                Object systemService = context.getSystemService("power");
                C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                PowerManager powerManager = (PowerManager) systemService;
                boolean isPowerSaveMode = powerManager.isPowerSaveMode();
                boolean A0v = AnonymousClass002.A0v(powerManager.isIgnoringBatteryOptimizations(context.getPackageName()) ? 1 : 0);
                boolean z2 = isPowerSaveMode;
            } catch (RuntimeException unused) {
            }
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }

    private Long A05(boolean z) {
        long j;
        int i;
        Integer num = this.A02;
        if (num == C0PC.A0C) {
            return null;
        }
        if (num == C0PC.A00) {
            Context context = ((AbstractC88817eZv) this).A00.getContext();
            C65054Vlt.A13(context);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            try {
                AbstractC81186cHq.A0M(context).getMemoryInfo(memoryInfo);
                i = (int) ((z ? memoryInfo.totalMem : memoryInfo.availMem) / 1048576);
            } catch (NullPointerException unused) {
                i = -1;
            }
            j = i;
        } else {
            j = -1;
        }
        return Long.valueOf(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (java.lang.Boolean.parseBoolean(X.AnonymousClass001.A0i("is_cold_start", r34)) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01a2, code lost:
    
        if (r0 == false) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0150  */
    @Override // X.AbstractC81236cIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A06(String str, String str2, String str3, String str4, java.util.Map map, int i) {
        int i2;
        boolean equals;
        super.A06(str, str2, str3, str4, map, i);
        int A03 = A03(str, str2);
        if (A03 == 25) {
            return this.A01.getActiveSessionId();
        }
        long parseLong = (map == null || !map.containsKey("timestamp")) ? -1L : Long.parseLong(AnonymousClass001.A0i("timestamp", map));
        String A0i = (map == null || !map.containsKey("photo_capture_type")) ? null : AnonymousClass001.A0i("photo_capture_type", map);
        boolean z = map != null && map.containsKey("is_cold_start");
        switch (str.hashCode()) {
            case -1771728128:
                if (!str.equals("recording_finished")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP = this.A01;
                int i3 = ((AbstractC81236cIq) this).A00;
                String str5 = super.A02;
                String str6 = ((AbstractC81236cIq) this).A01;
                String str7 = this.A04;
                C21063AXi c21063AXi = this.A06;
                int i4 = c21063AXi.A00;
                List list = c21063AXi.A05;
                List list2 = c21063AXi.A06;
                List list3 = c21063AXi.A07;
                Long A05 = A05(false);
                Long A052 = A05(true);
                if (A0i != null) {
                    switch (A0i.hashCode()) {
                        case -779044650:
                            equals = A0i.equals("NATIVE_LOW_LIGHT_PHOTO");
                            i2 = 4;
                            break;
                        case -85671418:
                            equals = A0i.equals(AbstractC166098Op.A00(1142));
                            i2 = 2;
                            break;
                        case 371328422:
                            equals = A0i.equals("PREVIEW_BITMAP");
                            i2 = 1;
                            break;
                        case 440515259:
                            equals = A0i.equals(AbstractC166098Op.A00(1167));
                            i2 = 0;
                            break;
                        case 1266396786:
                            equals = A0i.equals("NATIVE_FULL_SIZE_FILE");
                            i2 = 3;
                            break;
                    }
                    return interfaceC91732fQP.onEvent(A03, i3, str5, str6, str7, i4, list, list2, list3, parseLong, A05, A052, i2, z, false, A04());
                }
                i2 = -1;
                return interfaceC91732fQP.onEvent(A03, i3, str5, str6, str7, i4, list, list2, list3, parseLong, A05, A052, i2, z, false, A04());
            case -1655512013:
                if (!str.equals("recording_started")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP2 = this.A01;
                int i32 = ((AbstractC81236cIq) this).A00;
                String str52 = super.A02;
                String str62 = ((AbstractC81236cIq) this).A01;
                String str72 = this.A04;
                C21063AXi c21063AXi2 = this.A06;
                int i42 = c21063AXi2.A00;
                List list4 = c21063AXi2.A05;
                List list22 = c21063AXi2.A06;
                List list32 = c21063AXi2.A07;
                Long A053 = A05(false);
                Long A0522 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP2.onEvent(A03, i32, str52, str62, str72, i42, list4, list22, list32, parseLong, A053, A0522, i2, z, false, A04());
            case -1449690740:
                if (!str.equals("camera_connect_failed")) {
                    return null;
                }
                return this.A01.onFailureEvent(A03, i, str3, str4);
            case -1366347905:
                if (!str.equals("recording_stop_requested")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP22 = this.A01;
                int i322 = ((AbstractC81236cIq) this).A00;
                String str522 = super.A02;
                String str622 = ((AbstractC81236cIq) this).A01;
                String str722 = this.A04;
                C21063AXi c21063AXi22 = this.A06;
                int i422 = c21063AXi22.A00;
                List list42 = c21063AXi22.A05;
                List list222 = c21063AXi22.A06;
                List list322 = c21063AXi22.A07;
                Long A0532 = A05(false);
                Long A05222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP22.onEvent(A03, i322, str522, str622, str722, i422, list42, list222, list322, parseLong, A0532, A05222, i2, z, false, A04());
            case -610698305:
                if (!str.equals("camera_connect_requested")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP222 = this.A01;
                int i3222 = ((AbstractC81236cIq) this).A00;
                String str5222 = super.A02;
                String str6222 = ((AbstractC81236cIq) this).A01;
                String str7222 = this.A04;
                C21063AXi c21063AXi222 = this.A06;
                int i4222 = c21063AXi222.A00;
                List list422 = c21063AXi222.A05;
                List list2222 = c21063AXi222.A06;
                List list3222 = c21063AXi222.A07;
                Long A05322 = A05(false);
                Long A052222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP222.onEvent(A03, i3222, str5222, str6222, str7222, i4222, list422, list2222, list3222, parseLong, A05322, A052222, i2, z, false, A04());
            case -291368050:
                if (!str.equals("camera_evicted")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP2222 = this.A01;
                int i32222 = ((AbstractC81236cIq) this).A00;
                String str52222 = super.A02;
                String str62222 = ((AbstractC81236cIq) this).A01;
                String str72222 = this.A04;
                C21063AXi c21063AXi2222 = this.A06;
                int i42222 = c21063AXi2222.A00;
                List list4222 = c21063AXi2222.A05;
                List list22222 = c21063AXi2222.A06;
                List list32222 = c21063AXi2222.A07;
                Long A053222 = A05(false);
                Long A0522222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP2222.onEvent(A03, i32222, str52222, str62222, str72222, i42222, list4222, list22222, list32222, parseLong, A053222, A0522222, i2, z, false, A04());
            case -279952167:
                if (!str.equals("camera_update_failed")) {
                    return null;
                }
                return this.A01.onFailureEvent(A03, i, str3, str4);
            case -151308056:
                if (!str.equals("photo_capture_requested")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP22222 = this.A01;
                int i322222 = ((AbstractC81236cIq) this).A00;
                String str522222 = super.A02;
                String str622222 = ((AbstractC81236cIq) this).A01;
                String str722222 = this.A04;
                C21063AXi c21063AXi22222 = this.A06;
                int i422222 = c21063AXi22222.A00;
                List list42222 = c21063AXi22222.A05;
                List list222222 = c21063AXi22222.A06;
                List list322222 = c21063AXi22222.A07;
                Long A0532222 = A05(false);
                Long A05222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP22222.onEvent(A03, i322222, str522222, str622222, str722222, i422222, list42222, list222222, list322222, parseLong, A0532222, A05222222, i2, z, false, A04());
            case -8190024:
                if (!str.equals("photo_capture_finished")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP222222 = this.A01;
                int i3222222 = ((AbstractC81236cIq) this).A00;
                String str5222222 = super.A02;
                String str6222222 = ((AbstractC81236cIq) this).A01;
                String str7222222 = this.A04;
                C21063AXi c21063AXi222222 = this.A06;
                int i4222222 = c21063AXi222222.A00;
                List list422222 = c21063AXi222222.A05;
                List list2222222 = c21063AXi222222.A06;
                List list3222222 = c21063AXi222222.A07;
                Long A05322222 = A05(false);
                Long A052222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP222222.onEvent(A03, i3222222, str5222222, str6222222, str7222222, i4222222, list422222, list2222222, list3222222, parseLong, A05322222, A052222222, i2, z, false, A04());
            case 148122000:
                if (!str.equals("camera_first_frame_rendered")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP2222222 = this.A01;
                int i32222222 = ((AbstractC81236cIq) this).A00;
                String str52222222 = super.A02;
                String str62222222 = ((AbstractC81236cIq) this).A01;
                String str72222222 = this.A04;
                C21063AXi c21063AXi2222222 = this.A06;
                int i42222222 = c21063AXi2222222.A00;
                List list4222222 = c21063AXi2222222.A05;
                List list22222222 = c21063AXi2222222.A06;
                List list32222222 = c21063AXi2222222.A07;
                Long A053222222 = A05(false);
                Long A0522222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP2222222.onEvent(A03, i32222222, str52222222, str62222222, str72222222, i42222222, list4222222, list22222222, list32222222, parseLong, A053222222, A0522222222, i2, z, false, A04());
            case 199801358:
                if (!str.equals("camera_update_finished")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP22222222 = this.A01;
                int i322222222 = ((AbstractC81236cIq) this).A00;
                String str522222222 = super.A02;
                String str622222222 = ((AbstractC81236cIq) this).A01;
                String str722222222 = this.A04;
                C21063AXi c21063AXi22222222 = this.A06;
                int i422222222 = c21063AXi22222222.A00;
                List list42222222 = c21063AXi22222222.A05;
                List list222222222 = c21063AXi22222222.A06;
                List list322222222 = c21063AXi22222222.A07;
                Long A0532222222 = A05(false);
                Long A05222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP22222222.onEvent(A03, i322222222, str522222222, str622222222, str722222222, i422222222, list42222222, list222222222, list322222222, parseLong, A0532222222, A05222222222, i2, z, false, A04());
            case 1013585568:
                if (!str.equals("recording_requested")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP222222222 = this.A01;
                int i3222222222 = ((AbstractC81236cIq) this).A00;
                String str5222222222 = super.A02;
                String str6222222222 = ((AbstractC81236cIq) this).A01;
                String str7222222222 = this.A04;
                C21063AXi c21063AXi222222222 = this.A06;
                int i4222222222 = c21063AXi222222222.A00;
                List list422222222 = c21063AXi222222222.A05;
                List list2222222222 = c21063AXi222222222.A06;
                List list3222222222 = c21063AXi222222222.A07;
                Long A05322222222 = A05(false);
                Long A052222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP222222222.onEvent(A03, i3222222222, str5222222222, str6222222222, str7222222222, i4222222222, list422222222, list2222222222, list3222222222, parseLong, A05322222222, A052222222222, i2, z, false, A04());
            case 1219670603:
                if (!str.equals("recording_failed")) {
                    return null;
                }
                return this.A01.onFailureEvent(A03, i, str3, str4);
            case 1362464257:
                if (!str.equals("camera_connect_finished")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP2222222222 = this.A01;
                int i32222222222 = ((AbstractC81236cIq) this).A00;
                String str52222222222 = super.A02;
                String str62222222222 = ((AbstractC81236cIq) this).A01;
                String str72222222222 = this.A04;
                C21063AXi c21063AXi2222222222 = this.A06;
                int i42222222222 = c21063AXi2222222222.A00;
                List list4222222222 = c21063AXi2222222222.A05;
                List list22222222222 = c21063AXi2222222222.A06;
                List list32222222222 = c21063AXi2222222222.A07;
                Long A053222222222 = A05(false);
                Long A0522222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP2222222222.onEvent(A03, i32222222222, str52222222222, str62222222222, str72222222222, i42222222222, list4222222222, list22222222222, list32222222222, parseLong, A053222222222, A0522222222222, i2, z, false, A04());
            case 1487228098:
                if (!str.equals(AbstractC166098Op.A00(436))) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP22222222222 = this.A01;
                int i322222222222 = ((AbstractC81236cIq) this).A00;
                String str522222222222 = super.A02;
                String str622222222222 = ((AbstractC81236cIq) this).A01;
                String str722222222222 = this.A04;
                C21063AXi c21063AXi22222222222 = this.A06;
                int i422222222222 = c21063AXi22222222222.A00;
                List list42222222222 = c21063AXi22222222222.A05;
                List list222222222222 = c21063AXi22222222222.A06;
                List list322222222222 = c21063AXi22222222222.A07;
                Long A0532222222222 = A05(false);
                Long A05222222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP22222222222.onEvent(A03, i322222222222, str522222222222, str622222222222, str722222222222, i422222222222, list42222222222, list222222222222, list322222222222, parseLong, A0532222222222, A05222222222222, i2, z, false, A04());
            case 1493632274:
                if (!str.equals("camera_connect_started")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP222222222222 = this.A01;
                int i3222222222222 = ((AbstractC81236cIq) this).A00;
                String str5222222222222 = super.A02;
                String str6222222222222 = ((AbstractC81236cIq) this).A01;
                String str7222222222222 = this.A04;
                C21063AXi c21063AXi222222222222 = this.A06;
                int i4222222222222 = c21063AXi222222222222.A00;
                List list422222222222 = c21063AXi222222222222.A05;
                List list2222222222222 = c21063AXi222222222222.A06;
                List list3222222222222 = c21063AXi222222222222.A07;
                Long A05322222222222 = A05(false);
                Long A052222222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP222222222222.onEvent(A03, i3222222222222, str5222222222222, str6222222222222, str7222222222222, i4222222222222, list422222222222, list2222222222222, list3222222222222, parseLong, A05322222222222, A052222222222222, i2, z, false, A04());
            case 1570108675:
                if (!str.equals("photo_capture_failed")) {
                    return null;
                }
                return this.A01.onFailureEvent(A03, i, str3, str4);
            case 1644790566:
                if (!str.equals("recording_rendered_first_frame_to_surface")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP2222222222222 = this.A01;
                int i32222222222222 = ((AbstractC81236cIq) this).A00;
                String str52222222222222 = super.A02;
                String str62222222222222 = ((AbstractC81236cIq) this).A01;
                String str72222222222222 = this.A04;
                C21063AXi c21063AXi2222222222222 = this.A06;
                int i42222222222222 = c21063AXi2222222222222.A00;
                List list4222222222222 = c21063AXi2222222222222.A05;
                List list22222222222222 = c21063AXi2222222222222.A06;
                List list32222222222222 = c21063AXi2222222222222.A07;
                Long A053222222222222 = A05(false);
                Long A0522222222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP2222222222222.onEvent(A03, i32222222222222, str52222222222222, str62222222222222, str72222222222222, i42222222222222, list4222222222222, list22222222222222, list32222222222222, parseLong, A053222222222222, A0522222222222222, i2, z, false, A04());
            case 2001457490:
                if (!str.equals("camera_update_requested")) {
                    return null;
                }
                InterfaceC91732fQP interfaceC91732fQP22222222222222 = this.A01;
                int i322222222222222 = ((AbstractC81236cIq) this).A00;
                String str522222222222222 = super.A02;
                String str622222222222222 = ((AbstractC81236cIq) this).A01;
                String str722222222222222 = this.A04;
                C21063AXi c21063AXi22222222222222 = this.A06;
                int i422222222222222 = c21063AXi22222222222222.A00;
                List list42222222222222 = c21063AXi22222222222222.A05;
                List list222222222222222 = c21063AXi22222222222222.A06;
                List list322222222222222 = c21063AXi22222222222222.A07;
                Long A0532222222222222 = A05(false);
                Long A05222222222222222 = A05(true);
                if (A0i != null) {
                }
                i2 = -1;
                return interfaceC91732fQP22222222222222.onEvent(A03, i322222222222222, str522222222222222, str622222222222222, str722222222222222, i422222222222222, list42222222222222, list222222222222222, list322222222222222, parseLong, A0532222222222222, A05222222222222222, i2, z, false, A04());
            default:
                return null;
        }
    }

    @Override // X.AbstractC81236cIq
    public void A0B(String str, String str2, java.util.Map map) {
        super.A0B(str, str2, map);
        if ("camera_disconnect_finished".equals(str)) {
            this.A01.onEvent(A03(str, str2), ((AbstractC81236cIq) this).A00, super.A02, ((AbstractC81236cIq) this).A01, this.A04, -1, null, null, null, -1L, A05(false), A05(true), -1, false, (map == null || !map.containsKey("evicted_during_disconnect")) ? false : Boolean.parseBoolean(AnonymousClass001.A0i("evicted_during_disconnect", map)), A04());
        }
    }

    @Override // X.AXP
    public InterfaceC22909BTs Cmf() {
        if (this.A03 == null) {
            synchronized (AbstractC81237cIr.class) {
                if (this.A03 == null) {
                    this.A03 = this.A01.createOneCameraARXLogger();
                }
            }
        }
        return this.A03;
    }

    @Override // X.AXP
    public void Ets(int i, String str, String str2) {
        this.A05.D7O().markerAnnotate(A02(i), str, str2);
    }

    @Override // X.AXP
    public void F9T(int i) {
        this.A05.D7O().markerEnd(A02(i), (short) 3);
    }

    @Override // X.AXP
    public void F9U(int i) {
        this.A05.D7O().markerEnd(A02(i), (short) 2);
    }

    @Override // X.AXP
    public void F9V(long j, java.util.Map map) {
        map.put("product_name", ((AbstractC81236cIq) this).A01);
        this.A05.D7O().markerGenerateWithAnnotations(A02(27), (short) 2, j, TimeUnit.NANOSECONDS, map);
    }

    @Override // X.AXP
    public void F9W(int i, String str) {
        this.A05.D7O().markerPoint(A02(i), str);
    }

    @Override // X.AXP
    public void F9a(int i) {
        int A02 = A02(i);
        InterfaceC91662fPB interfaceC91662fPB = this.A05;
        interfaceC91662fPB.D7O().markerStart(A02);
        QuickPerformanceLogger D7O = interfaceC91662fPB.D7O();
        D7O.markerTag(A02, C0PJ.A0c("product_name:", ((AbstractC81236cIq) this).A01));
        D7O.markerAnnotate(A02, "product_name", ((AbstractC81236cIq) this).A01);
        String str = super.A02;
        if (str != null && !str.isEmpty()) {
            D7O.markerTag(A02, C0PJ.A0c("product_session_id:", str));
            D7O.markerAnnotate(A02, AnonymousClass000.A00(1469), super.A02);
        }
        C21063AXi c21063AXi = this.A06;
        boolean A1a = AbstractC166108Oq.A1a(c21063AXi.A05);
        D7O.markerTag(A02, C0PJ.A1Y("enabled_effects:", A1a));
        D7O.markerAnnotate(A02, "enabled_effects", A1a);
        String A0h = AnonymousClass001.A0h(EnumC21065AXk.A01, this.A07.A00);
        if (A0h != null) {
            D7O.markerTag(A02, C0PJ.A0c("media_pipeline_session_id:", A0h));
            D7O.markerAnnotate(A02, "media_pipeline_session_id", A0h);
        }
        D7O.markerAnnotate(A02, "enabled_effect_ids", Joiner.on(',').join(c21063AXi.A05));
    }

    @Override // X.AXP
    public final String getActiveSessionId() {
        return this.A01.getActiveSessionId();
    }

    @Deprecated
    public AbstractC81237cIr(InterfaceC91662fPB interfaceC91662fPB, InterfaceC91732fQP interfaceC91732fQP, String str, String str2) {
        super(interfaceC91662fPB, str, str2);
        Context context;
        Integer num;
        try {
            context = ((AbstractC88817eZv) this).A00.getContext();
        } catch (RuntimeException unused) {
            context = null;
        }
        this.A00 = context;
        this.A01 = interfaceC91732fQP;
        if (context == null) {
            num = C0PC.A01;
        } else {
            num = C0PC.A00;
        }
        this.A02 = num;
    }
}
