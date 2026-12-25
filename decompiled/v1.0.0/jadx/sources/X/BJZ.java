package X;

import android.content.Context;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class BJZ implements InterfaceC44582MeH {
    public C65062Vm2 A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C43962MKx) {
            AbstractC06590Wk parentFragmentManager = this.A00.getParentFragmentManager();
            if (parentFragmentManager.A0a("MetaAiFeatureNuxFragment") == null) {
                MetaAiMessageSharingFeatureNuxFragment.A06(EnumC106905Uv.A0u, new C22619BHi(), null, this.A01, AHs.A0I, null).A1V(parentFragmentManager, "MetaAiFeatureNuxFragment");
            }
        }
    }
}
