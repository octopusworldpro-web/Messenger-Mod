package X;

import android.content.Intent;
import android.util.SparseArray;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.endtoend.EndToEnd;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.logging.BaseLogger;
import com.facebook.smartcapture.logging.CaptureAttemptTags;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.CommonLoggingFields;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.facebook.smartcapture.resources.XMDSResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.bloks.BloksStringOverrideFactory;
import com.facebook.smartcapture.ui.XMDSSelfieCaptureUi;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.i4n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99506i4n implements InterfaceC71222Yek {
    public static final C99506i4n A00 = new C99506i4n();

    public static void A00(Object obj, java.util.Map map, C395320w c395320w) {
        if (map.containsKey(obj)) {
            c395320w.element = C65054Vlt.areEqual(map.get(obj), ConstantsKt.CAMERA_ID_BACK);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x046c, code lost:
    
        r11.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03c4, code lost:
    
        if (r2 != null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01a8, code lost:
    
        if (X.C65054Vlt.areEqual(r1, com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK) == false) goto L45;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ChallengeProvider challengeProvider;
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(c8p1 != null ? c8p1.A00 : null, FbFragmentActivity.class);
        if (fbFragmentActivity == null) {
            return null;
        }
        Object obj = c65479VtH.A01[A1N ? 1 : 0];
        String valueOf = String.valueOf(obj instanceof Number ? AnonymousClass001.A04(obj) : 0L);
        String str = (String) c65479VtH.A01[2];
        SmartCaptureLogger smartCaptureLogger = new DefaultSmartCaptureLoggerProvider().get(fbFragmentActivity);
        CommonLoggingFields commonLoggingFields = CommonLoggingFields.NO_OP_LOGGING_FIELDS;
        EnumC95101gXC enumC95101gXC = EnumC95101gXC.A02;
        C65054Vlt.A16(str);
        smartCaptureLogger.setCommonFields(new CommonLoggingFields(enumC95101gXC, "v1_selfie", str, valueOf, null, valueOf));
        C94492gEB c94492gEB = new C94492gEB(fbFragmentActivity);
        C96786h37 c96786h37 = new C96786h37(fbFragmentActivity);
        C96787h38 c96787h38 = new C96787h38(fbFragmentActivity);
        C97607hKI c97607hKI = C97607hKI.A00;
        C95862gmQ c95862gmQ = new C95862gmQ();
        c95862gmQ.A04 = smartCaptureLogger;
        c95862gmQ.A03 = c94492gEB;
        c95862gmQ.A00 = c96786h37;
        c95862gmQ.A01 = c96787h38;
        c95862gmQ.A02 = c97607hKI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj2 = c65479VtH.A01[A1N ? 1 : 0];
        long A04 = obj2 instanceof Number ? AnonymousClass001.A04(obj2) : 0L;
        Object[] objArr = c65479VtH.A01;
        String str2 = (String) objArr[2];
        List list = (List) objArr[3];
        InterfaceC80464c4N A02 = c65479VtH.A02(4);
        Object[] objArr2 = c65479VtH.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr2[5];
        Object obj3 = objArr2[6];
        obj3.getClass();
        C65115Vmz c65115Vmz = (C65115Vmz) obj3;
        boolean z2 = c65115Vmz.getBoolean(35, A1N);
        boolean z3 = c65115Vmz.getBoolean(49, false);
        boolean z4 = c65115Vmz.getBoolean(58, false);
        boolean z5 = c65115Vmz.getBoolean(59, false);
        String string = c65115Vmz.getString(52);
        boolean z6 = c65115Vmz.getBoolean(36, false);
        boolean z7 = c65115Vmz.getBoolean(38, false);
        int i = c65115Vmz.getInt(42, 512);
        C58792yF A1C = AbstractC166108Oq.A1C();
        SparseArray sparseArray = c65115Vmz.A06;
        int size = sparseArray.size();
        C65547VuQ c65547VuQ = c65115Vmz.A07;
        SparseArray sparseArray2 = (SparseArray) c65547VuQ.A00();
        int size2 = sparseArray2.size() + size;
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            int keyAt = i2 <= size + (-1) ? sparseArray.keyAt(i2) : sparseArray2.keyAt(i2 - size);
            Object A01 = C65115Vmz.A01(c65115Vmz, keyAt);
            if (A01 != null && keyAt == 51) {
                A1C.element = A01;
                break;
            }
            i2++;
        }
        java.util.Map map = (java.util.Map) A1C.element;
        C395320w A0r = AbstractC27617Dvx.A0r();
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        C395320w A0r3 = AbstractC27617Dvx.A0r();
        C395320w A0r4 = AbstractC27617Dvx.A0r();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        EnumC95018gVh enumC95018gVh = EnumC95018gVh.A02;
        A1C2.element = enumC95018gVh;
        C395320w A0r5 = AbstractC27617Dvx.A0r();
        C395320w A0r6 = AbstractC27617Dvx.A0r();
        C395320w A0r7 = AbstractC27617Dvx.A0r();
        C395320w A0r8 = AbstractC27617Dvx.A0r();
        C395320w A0r9 = AbstractC27617Dvx.A0r();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        C395320w A0r10 = AbstractC27617Dvx.A0r();
        C395320w A0r11 = AbstractC27617Dvx.A0r();
        C58792yF A1C4 = AbstractC166108Oq.A1C();
        int size3 = sparseArray.size();
        SparseArray sparseArray3 = (SparseArray) c65547VuQ.A00();
        int size4 = sparseArray3.size() + size3;
        int i3 = 0;
        while (true) {
            if (i3 >= size4) {
                break;
            }
            int keyAt2 = i3 <= size3 + (-1) ? sparseArray.keyAt(i3) : sparseArray3.keyAt(i3 - size3);
            Object A012 = C65115Vmz.A01(c65115Vmz, keyAt2);
            if (A012 == null || keyAt2 != 63) {
                i3++;
            } else {
                boolean z8 = A012 instanceof java.util.Map;
                A0r.element = C65054Vlt.areEqual(z8 ? ((java.util.Map) A012).get("should_enable_dashed_progress_indicator") : null, ConstantsKt.CAMERA_ID_BACK);
                if (C65054Vlt.areEqual(z8 ? ((java.util.Map) A012).get("should_enable_dashed_progress_indicator") : null, ConstantsKt.CAMERA_ID_BACK)) {
                    Object obj4 = z8 ? ((java.util.Map) A012).get("should_enable_selfie_direction_arrow") : null;
                    z = true;
                }
                z = false;
                A0r2.element = z;
                java.util.Map map2 = (java.util.Map) A012;
                if (map2.containsKey("scp_selfie_record_before_head_movement")) {
                    A1C3.element = AbstractC57876Sfv.A0o(map2.get("scp_selfie_record_before_head_movement"), ConstantsKt.CAMERA_ID_BACK);
                }
                if (ConstantsKt.CAMERA_ID_BACK.equals(map2.get("use_mlkit_face_tracker"))) {
                    enumC95018gVh = EnumC95018gVh.A03;
                }
                boolean areEqual = C65054Vlt.areEqual(map2.get("should_enable_experimental_model_downloader"), ConstantsKt.CAMERA_ID_BACK);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (true) {
                    if (!A19.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r12 = AnonymousClass001.A0r(A1B);
                    C65054Vlt.A17(A0r12, 0);
                    if (A0r12.endsWith(".bin")) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                LinkedHashMap linkedHashMap = A11.isEmpty() ? null : A11;
                A1C2.element = enumC95018gVh;
                A0r3.element = areEqual;
                A00("should_enable_prefetch_downloader", map2, A0r4);
                A00("should_enable_experimental_overlay", map2, A0r5);
                A00("prefer_logged_out_downloader", map2, A0r6);
                A00("should_enable_multiple_face_detection", map2, A0r7);
                A00("should_enable_low_brightness_detection", map2, A0r8);
                A00("should_use_camera2", map2, A0r10);
                A00("use_translucent_activity_chain", map2, A0r9);
                A00("should_disable_image_stabilization", map2, A0r11);
                A1C4.element = linkedHashMap;
            }
        }
        C65054Vlt.A16(str2);
        C65054Vlt.A16(list);
        boolean z9 = A0r3.element;
        boolean z10 = A0r4.element;
        EnumC95018gVh enumC95018gVh2 = (EnumC95018gVh) A1C2.element;
        boolean z11 = A0r5.element;
        boolean z12 = A0r6.element;
        boolean z13 = A0r7.element;
        boolean z14 = A0r8.element;
        boolean z15 = A0r9.element;
        Boolean bool = (Boolean) A1C3.element;
        boolean z16 = A0r10.element;
        boolean z17 = A0r11.element;
        boolean z18 = A0r.element;
        boolean z19 = A0r2.element;
        C65054Vlt.A17(enumC95018gVh2, 23);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A0r(c8p1.A00);
        C99261hzj c99261hzj = new C99261hzj();
        c99261hzj.A01 = W3J.A01(c65456Vsu, A02);
        c99261hzj.A00 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SmartCaptureLogger smartCaptureLogger2 = c95862gmQ.A04;
        CaptureAttemptTags captureAttemptTags = CaptureAttemptTags.INSTANCE;
        String A0W = AbstractC213619x.A0W();
        if (smartCaptureLogger2 != null) {
            String valueOf2 = String.valueOf(A04);
            smartCaptureLogger2.setCommonFields(captureAttemptTags.withAttemptId(new CommonLoggingFields(enumC95101gXC, "v1_selfie", str2, valueOf2, null, valueOf2), A0W));
            smartCaptureLogger2.logEvent("bloks_action_called");
            try {
                smartCaptureLogger2.logEvent("translucent_activity_chain_assigned", BaseLogger.Companion.buildMap("translucent_activity_chain_enabled", Boolean.valueOf(z15)));
            } catch (Throwable th) {
                if (smartCaptureLogger2 != null) {
                    smartCaptureLogger2.logError("OpenSelfieCapture call failed", th);
                }
                throw th;
            }
        }
        AbstractC96021gpE abstractC96021gpE = c95862gmQ.A03;
        abstractC96021gpE.A0L = String.valueOf(A04);
        abstractC96021gpE.A0N = C3B2.A03(AbstractC65047Vll.A00(521), A0W);
        abstractC96021gpE.A0M = str2;
        abstractC96021gpE.A02 = A04;
        C52184Psi c52184Psi = (C52184Psi) C57822wX.A01(163947);
        Integer num = C0PC.A00;
        File A08 = c52184Psi.A08(num, "SCP_SELFIE_", ".jpg");
        String str3 = null;
        if (A08 != null) {
            try {
                str3 = A08.getCanonicalPath();
            } catch (IOException unused) {
            }
        }
        File A082 = ((C52184Psi) C57822wX.A01(163947)).A08(num, "SCP_SELFIE_", ".mp4");
        String str4 = null;
        if (A082 != null) {
            try {
                str4 = A082.getCanonicalPath();
            } catch (IOException unused2) {
            }
        }
        String A002 = AbstractC71802Yof.A00(21);
        if ((str3 == null || str4 == null) && smartCaptureLogger2 != null) {
            smartCaptureLogger2.logError(A002, null);
        }
        EndToEnd.isRunningEndToEndTest();
        DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = new DefaultEvidenceRecorderProvider();
        defaultEvidenceRecorderProvider.A05 = null;
        defaultEvidenceRecorderProvider.A06 = null;
        defaultEvidenceRecorderProvider.A04 = null;
        defaultEvidenceRecorderProvider.A01 = 0L;
        defaultEvidenceRecorderProvider.A00 = SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER;
        defaultEvidenceRecorderProvider.A03 = num;
        defaultEvidenceRecorderProvider.A02 = null;
        defaultEvidenceRecorderProvider.A06 = str4;
        defaultEvidenceRecorderProvider.A05 = str3;
        if (z6) {
            defaultEvidenceRecorderProvider.A05 = str3;
        } else if (z7) {
            File A083 = ((C52184Psi) C57822wX.A01(163947)).A08(num, "SCP_SELFIE_", ".jpg");
            String str5 = null;
            if (A083 != null) {
                try {
                    str5 = A083.getCanonicalPath();
                } catch (IOException unused3) {
                }
            }
            if (smartCaptureLogger2 != null) {
                smartCaptureLogger2.logError(A002, null);
            }
            defaultEvidenceRecorderProvider.A04 = str5;
            defaultEvidenceRecorderProvider.A00 = i;
            defaultEvidenceRecorderProvider.A05 = null;
        }
        abstractC96021gpE.A05 = defaultEvidenceRecorderProvider;
        Boolean valueOf3 = Boolean.valueOf(z3);
        abstractC96021gpE.A0I = valueOf3;
        abstractC96021gpE.A0G = valueOf3;
        abstractC96021gpE.A0K = C0PC.A0C;
        abstractC96021gpE.A0F = bool;
        abstractC96021gpE.A0O = z18;
        abstractC96021gpE.A0S = z19;
        abstractC96021gpE.A0H = Boolean.valueOf(z4);
        abstractC96021gpE.A0P = z5;
        abstractC96021gpE.A0U = z9;
        abstractC96021gpE.A0W = z10;
        C94492gEB c94492gEB2 = (C94492gEB) abstractC96021gpE;
        c94492gEB2.A00 = enumC95018gVh2;
        C94492gEB.A00(c94492gEB2);
        abstractC96021gpE.A0V = z11;
        abstractC96021gpE.A0X = z12;
        abstractC96021gpE.A0R = z13;
        abstractC96021gpE.A0Q = z14;
        abstractC96021gpE.A0Z = AnonymousClass002.A0v(z15 ? 1 : 0);
        abstractC96021gpE.A0Y = z16;
        abstractC96021gpE.A0T = z17;
        if (map != null) {
            BloksStringOverrideFactory bloksStringOverrideFactory = new BloksStringOverrideFactory();
            bloksStringOverrideFactory.A00 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC96021gpE.A0D = bloksStringOverrideFactory;
        }
        if (list.isEmpty()) {
            challengeProvider = new ChallengeProvider(C92368fay.A00);
        } else {
            try {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    EnumC95120gXW[] values = EnumC95120gXW.values();
                    int length = values.length;
                    for (int i4 = 0; i4 < length; i4++) {
                        EnumC95120gXW enumC95120gXW = values[i4];
                        if (AbstractC61833Aw.A0M(enumC95120gXW.text, A0p, A1N)) {
                            break;
                        }
                    }
                    throw AnonymousClass001.A0P("Incorrect value argument");
                }
                challengeProvider = new ChallengeProvider(A112);
            } catch (IllegalArgumentException unused4) {
                if (smartCaptureLogger2 != null) {
                    smartCaptureLogger2.logError("Couldn't parse raw head movements", null);
                }
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(EnumC95120gXW.A03);
                A113.add(EnumC95120gXW.A04);
                A113.add(EnumC95120gXW.A05);
                abstractC96021gpE.A06 = new ChallengeProvider(A113);
            }
        }
        abstractC96021gpE.A06 = challengeProvider;
        if (z2) {
            abstractC96021gpE.A07 = null;
        }
        if ("XMDS".equals(string)) {
            abstractC96021gpE.A0J = C0PC.A01;
            abstractC96021gpE.A0E = new XMDSSelfieCaptureUi();
            abstractC96021gpE.A0C = new XMDSResourcesProvider();
            abstractC96021gpE.A01 = 2132869857;
        }
        CaptureResultLogger captureResultLogger = new CaptureResultLogger(smartCaptureLogger2, CaptureResultLogger.AnonymousClass1.INSTANCE);
        Intent A013 = abstractC96021gpE.A01();
        C96944h5q c96944h5q = new C96944h5q(c99261hzj, captureResultLogger);
        c95862gmQ.A00.A00.A7O(new C93345ftX(new C96867h4R(c96944h5q), new C96866h4Q(c96944h5q), A1N ? 1 : 0));
        AbstractC12860nY.A07(c95862gmQ.A01.A00, A013, 42592);
        return null;
    }
}
