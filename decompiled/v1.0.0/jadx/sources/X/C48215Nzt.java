package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Nzt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48215Nzt {
    public AbstractC06590Wk A00;

    public void A00(String str, int i) {
        C45570MvG c45570MvG;
        ThreadKey threadKey;
        for (Fragment fragment : KDA.A0i(this.A00)) {
            if (fragment instanceof C45621MwF) {
                C45621MwF c45621MwF = (C45621MwF) fragment;
                if (c45621MwF != null) {
                    if (str != null) {
                        AbstractC45133MnC.A0P(c45621MwF.A0G).A0B = str;
                    }
                    C0T4 c0t4 = c45621MwF.A0G;
                    List list = C45528MuV.A00(c0t4).A04;
                    ThreadViewData threadViewData = list != null ? (ThreadViewData) AbstractC65056Vlv.A0p(list, i) : null;
                    if (threadViewData != null && (threadKey = threadViewData.A00.A0A) != null && threadKey.A18()) {
                        C13Y c13y = c45621MwF.A0E;
                        OKN okn = (OKN) c13y.DrS();
                        if (str == null) {
                            str = AbstractC65047Vll.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                        }
                        ThreadKey threadKey2 = c45621MwF.A01;
                        okn.A01(str, threadKey2 != null ? AbstractC166118Or.A0s(threadKey2) : null);
                        OKN okn2 = (OKN) c13y.DrS();
                        if (okn2.A01 && !okn2.A02) {
                            AbstractC166118Or.A0R(okn2.A04).markerPoint(814292124, okn2.A00, "page_transition_start");
                        }
                        C45528MuV A0P = AbstractC45133MnC.A0P(c0t4);
                        if (A0P.A0L.containsKey(AbstractC166118Or.A0j(threadKey))) {
                            ((OKN) A0P.A0I.DrS()).A03 = true;
                        }
                    }
                    C49194Oft c49194Oft = c45621MwF.A05;
                    if (c49194Oft == null || (c45570MvG = c49194Oft.A07) == null || i >= c45570MvG.A01.size()) {
                        return;
                    }
                    c49194Oft.A02.A04(i, true);
                    C45621MwF.A01(c45621MwF, i);
                    return;
                }
                return;
            }
        }
    }
}
