package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Izf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37363Izf {
    public final java.util.Set A00 = AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);

    public final void A00(Message message) {
        for (C37135IvM c37135IvM : this.A00) {
            ThreadKey threadKey = message.A0e;
            if (threadKey != null) {
                ImmutableList immutableList = message.A1D;
                C65054Vlt.A0r(immutableList);
                if (!immutableList.isEmpty()) {
                    ((RIN) AbstractC213519w.A0l(c37135IvM.A00)).A00(threadKey);
                }
            }
        }
    }
}
