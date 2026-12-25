package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113765ke {
    public long A00;
    public boolean A01;
    public final C13Y A03 = new C57742wP(16792);
    public final C13Y A02 = new C57742wP(114747);
    public final AtomicInteger A04 = new AtomicInteger(0);

    public static final UserFlowLogger A00(C113765ke c113765ke) {
        return C5NA.A0d(c113765ke.A03);
    }

    private final void A01(long j, String str, String str2) {
        if (str2 != null) {
            C5NA.A0d(this.A03).flowAnnotate(j, str, str2);
        }
    }

    public final long A02(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C13Y c13y;
        long generateNewFlowId;
        this.A01 = z;
        if (z) {
            c13y = this.A03;
            generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(238951310);
        } else {
            if (this.A00 != 0) {
                C13Y c13y2 = this.A03;
                C5NA.A0d(c13y2).flowMarkPoint(this.A00, "cancelled_new_flow_started");
                C5NA.A0d(c13y2).flowEndCancel(this.A00, CancelReason.SYSTEM_CANCELLED);
            }
            c13y = this.A03;
            generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(238951310);
            this.A00 = generateNewFlowId;
        }
        UserFlowConfig userFlowConfig = new UserFlowConfig("zero_balance_detection", false);
        userFlowConfig.ttlMs = 300000L;
        C5NA.A0d(c13y).flowStart(generateNewFlowId, userFlowConfig);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "carrier_id", str);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, AbstractC166098Op.A00(101), str2);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "eligibility_hash", str3);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "detection_trigger", str4);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, TraceFieldType.NetworkType, str5);
        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "network_sub_type", str6);
        return generateNewFlowId;
    }

    public final void A03(long j, String str) {
        UserFlowLogger A0d = C5NA.A0d(this.A03);
        if (!this.A01) {
            j = this.A00;
        }
        A0d.flowMarkPoint(j, str);
    }

    public final void A04(long j, String str, String str2) {
        C13Y c13y = this.A03;
        UserFlowLogger A0d = C5NA.A0d(c13y);
        long j2 = j;
        if (!this.A01) {
            j2 = this.A00;
        }
        A0d.flowMarkPoint(j2, str, str2);
        UserFlowLogger A0d2 = C5NA.A0d(c13y);
        if (!this.A01) {
            j = this.A00;
        }
        A0d2.flowEndSuccess(j);
        this.A00 = 0L;
    }

    public final void A05(long j, String str, String str2) {
        UserFlowLogger A0d = C5NA.A0d(this.A03);
        if (!this.A01) {
            j = this.A00;
        }
        A0d.flowEndFail(j, str, str2);
        this.A00 = 0L;
    }

    public final void A06(String str, long j) {
        C13Y c13y = this.A03;
        UserFlowLogger A0d = C5NA.A0d(c13y);
        long j2 = j;
        if (!this.A01) {
            j2 = this.A00;
        }
        A0d.flowMarkPoint(j2, str);
        UserFlowLogger A0d2 = C5NA.A0d(c13y);
        if (!this.A01) {
            j = this.A00;
        }
        A0d2.flowEndSuccess(j);
        this.A00 = 0L;
    }

    public final void A07(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        C65054Vlt.A17(str, 0);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (DrS == EnumC15320s4.A05) {
            try {
                C13Y c13y = this.A03;
                long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(238951310);
                C5NA.A0d(c13y).flowStart(generateNewFlowId, new UserFlowConfig.UserFlowConfigBuilder("zbd_skipped", false).build());
                try {
                    C5NA.A0d(c13y).flowMarkPoint(generateNewFlowId, "zbd_skipped", str2);
                    C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "zbd_skip_reason", str2);
                    C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "zbd_library", str3);
                    C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "detection_trigger", str);
                    C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, "first_foreground_in_process", this.A04.get() <= 1);
                    A01(generateNewFlowId, TraceFieldType.NetworkType, str4);
                    A01(generateNewFlowId, "network_sub_type", str5);
                    A01(generateNewFlowId, "carrier_id", str6);
                    A01(generateNewFlowId, "eligibility_hash", str7);
                    A01(generateNewFlowId, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), str8);
                    A01(generateNewFlowId, AbstractC213419v.A00(1691), str9);
                } finally {
                    C5NA.A0d(c13y).flowEndCancel(generateNewFlowId, CancelReason.LOGIC_CONSTRAINT);
                }
            } catch (Exception e) {
                C15700sj.A0N("ZBDEvent", e, "logSkipped failed");
            }
        }
    }
}
