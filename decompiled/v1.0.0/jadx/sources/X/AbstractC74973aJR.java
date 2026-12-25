package X;

import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.aJR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74973aJR {
    public static void A00(C5XX c5xx, EnumC67018Wji enumC67018Wji, C76508aqK c76508aqK, C5Xe c5Xe, EnumC67036Wk0 enumC67036Wk0, C7HR c7hr, String str, String str2, String str3, List list, long j, long j2) {
        if (str == null || !list.contains(C7HT.A0B)) {
            return;
        }
        String A0W = AbstractC213619x.A0W();
        ZsP zsP = ZsP.A06;
        String A09 = C5XX.A09(j);
        C5XH A01 = C5XX.A01(c5xx);
        EnumC73452Zrd enumC73452Zrd = EnumC73452Zrd.A03;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String str4 = AbstractC166918Sr.A00;
        C65054Vlt.A0w(str3);
        ((C61782UNd) c5xx.A09.DrS()).A00(AbstractC74974aJS.A00(A01, enumC73452Zrd, zsP, c7hr, str, A09, A0W, str3, str4, list, j2, elapsedRealtime, j, false).A00(new C76508aqK(AbstractC45141MnL.A0G(AbstractC57732wO.A0O(new C02460Cn[]{enumC67036Wk0 != null ? C02460Cn.A00(C4NA.A00(364), AbstractC74975aJT.A00(enumC67036Wk0)) : null, str2 != null ? C02460Cn.A00("existing_flow_key", str2) : null}), C5NB.A17("entry_result", AbstractC74975aJT.A00(enumC67018Wji), C02460Cn.A00(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), str3))), C3B2.A03("represented_count", 1L), C92366faw.A00)).A00(c76508aqK), AbstractC74975aJT.A00(c5Xe));
    }
}
