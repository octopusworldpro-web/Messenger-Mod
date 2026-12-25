package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.json.JsonElement;

/* loaded from: classes11.dex */
public final class RLB {
    public ThreadKey A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public static long A00(RLB rlb) {
        Long A1f = AbstractC71823YpB.A1f(rlb.A04);
        if (A1f != null) {
            return A1f.longValue();
        }
        return Long.MIN_VALUE;
    }

    public final boolean A01() {
        String A00;
        JsonElement jsonElement;
        String A002;
        String str = this.A07;
        if (str != null) {
            try {
                C601832a c601832a = C32Z.A03;
                JsonElement jsonElement2 = (JsonElement) AbstractC123676Dq.A06(c601832a.A04(str)).get(C5N8.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                if (jsonElement2 != null && (A00 = AbstractC123676Dq.A0A(jsonElement2).A00()) != null && (jsonElement = (JsonElement) AbstractC123676Dq.A06(c601832a.A04(A00)).get("is_e2ee")) != null && (A002 = AbstractC123676Dq.A0A(jsonElement).A00()) != null) {
                    return Boolean.parseBoolean(A002);
                }
            } catch (Exception e) {
                C15700sj.A0N("NotificationsModel", e, "Error parsing isE2ee");
            }
        }
        return "messenger_e2ee_missed_call".equals(this.A06);
    }

    public final boolean A02() {
        String str = this.A06;
        return "messenger_om_missed_call".equals(str) || "messenger_e2ee_missed_call".equals(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                RLB rlb = (RLB) obj;
                if (C65054Vlt.areEqual(this.A05, rlb.A05) && C65054Vlt.areEqual(this.A03, rlb.A03)) {
                    String str = this.A01;
                    String str2 = rlb.A01;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    if (!C65054Vlt.areEqual(this.A04, rlb.A04) || this.A0B != rlb.A0B) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A06(this.A01)) * 31) + (this.A0B ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1F("NotificationsModel jewelNotifId=", this.A05, AbstractC92359fao.A00(60), this.A03, AbstractC23092Baa.A00(81), this.A01);
    }
}
