package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OYT {
    public final InterfaceC44698MgB A01 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);
    public final C13Y A00 = AbstractC23094Bac.A07();

    private final void A00(int i, String str) {
        C13Y c13y = this.A00;
        KD9.A0T(c13y).flowEndSuccess(KD9.A0T(c13y).generateFlowId(i, str.hashCode()));
    }

    private final void A01(int i, String str, String str2, String str3, String str4) {
        C13Y c13y = this.A00;
        long generateFlowId = KD9.A0T(c13y).generateFlowId(i, str.hashCode());
        if (KD9.A0T(c13y).flowStartIfNotOngoing(generateFlowId, new UserFlowConfig(str2, true))) {
            KD9.A0T(c13y).flowAnnotateWithCrucialData(generateFlowId, "thread_type", str3);
            UserFlowLogger A0T = KD9.A0T(c13y);
            if (str4 == null) {
                str4 = "unknown_send_trigger";
            }
            A0T.flowAnnotateWithCrucialData(generateFlowId, C5N8.A00(728), str4);
        }
    }

    private final void A02(String str, int i) {
        C13Y c13y = this.A00;
        KD9.A0T(c13y).flowEndCancel(KD9.A0T(c13y).generateFlowId(i, str.hashCode()), CancelReason.USER_CANCELLED);
    }

    public final void A03(ThreadKey threadKey, Integer num, String str, String str2) {
        String A0h = threadKey != null ? ThreadKey.A0h(threadKey) : C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        this.A01.EKK(new C23945BrV(A0h, str2, str, 0));
        String A11 = C5NA.A11(num.intValue() != 0 ? "SEND_MESSAGE_MANAGER" : "THREAD_VIEW_MESSAGE_FRAGMENT");
        A01(60502903, str, A11, A0h, str2);
        if (threadKey != null) {
            int ordinal = threadKey.A07.ordinal();
            if (ordinal == 8 || ordinal == 7) {
                A01(60492597, str, A11, A0h, str2);
            }
        }
    }

    public final void A04(String str) {
        this.A01.GpR(new C58102Sjc(str, 7));
        if (str != null) {
            A02(str, 60502903);
            A02(str, 60493677);
            A02(str, 60492597);
        }
    }

    public final void A05(String str) {
        String A00 = AbstractC65047Vll.A00(FilterIds.LUT_SPARK_7);
        this.A01.AqY(new YYL(str, 2));
        if (str != null) {
            C13Y c13y = this.A00;
            UserFlowLogger A0T = KD9.A0T(c13y);
            UserFlowLogger A0T2 = KD9.A0T(c13y);
            int hashCode = str.hashCode();
            A0T.flowEndFail(A0T2.generateFlowId(60502903, hashCode), A00, null);
            KD9.A0T(c13y).flowEndFail(KD9.A0T(c13y).generateFlowId(60493677, hashCode), A00, null);
            KD9.A0T(c13y).flowEndFail(KD9.A0T(c13y).generateFlowId(60492597, hashCode), A00, null);
        }
    }

    public final void A06(String str) {
        this.A01.EKK(new C58102Sjc(str, 8));
        if (str != null) {
            A00(60502903, str);
            A00(60493677, str);
            A00(60492597, str);
        }
    }
}
