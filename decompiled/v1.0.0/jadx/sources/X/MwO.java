package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MwO extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public MwO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t != 0) {
            ((PU3) this.A00).onSuccess();
            return;
        }
        Number number = (Number) obj;
        if (number == null) {
            throw new RuntimeException("Error while creating AI Group Activity: null thread key returned");
        }
        KMI kmi = (KMI) this.A00;
        C0T4 c0t4 = kmi.A05;
        PVB A0n = AbstractC23095Bad.A0n(AbstractC23093Bab.A0C(c0t4));
        if (A0n != null) {
            c0t4.getValue();
            Context requireContext = kmi.requireContext();
            ThreadKey A05 = ThreadKey.A05(number.longValue());
            A0n.Edi(requireContext, EnumC106905Uv.A03, A05, Long.valueOf(AbstractC213719y.A0E(kmi.A04)), EnumC99444wT.A2B.toString(), false);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            throw new RuntimeException(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), th);
        }
        C65054Vlt.A17(th, 0);
        C15700sj.A0Q("WatchPartyThreadTeamMutator", th, "Error %s team", "following");
        ((PU3) this.A00).F9J();
    }
}
