package X;

import android.content.Context;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UoT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62753UoT implements InterfaceC27423DsT {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62753UoT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27423DsT
    public void FAk(Throwable th) {
        Context context;
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), AnonymousClass002.A0P("OpFetchThreadSummary onFailure: threadKey=", this.A01), th);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C49746Oq0.A00)) {
            }
            return;
        }
        C65054Vlt.A17(th, 0);
        CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        callLogBottomSheetFragment.A01 = false;
        C15700sj.A0Q("CallLogBottomSheet", th, "Failed to resolve ThreadSummary for Message tap, threadKey type=%s", ((CallDetailsTarget) this.A00).A00.A07);
        if (!callLogBottomSheetFragment.isAdded() || callLogBottomSheetFragment.isStateSaved() || (context = callLogBottomSheetFragment.getContext()) == null) {
            return;
        }
        KE9 A02 = C72Y.A02(context, callLogBottomSheetFragment.A22());
        A02.A0M(2132020185);
        A02.A04(2132020184);
        A02.A08(DialogInterfaceOnClickListenerC62149UcH.A00);
        A02.A0E();
    }

    @Override // X.InterfaceC27423DsT
    public void Fi1(ThreadSummary threadSummary) {
        if (this.$t != 0) {
            C65054Vlt.A13(threadSummary);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C45211MoU(threadSummary))) {
            }
            return;
        }
        CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        callLogBottomSheetFragment.A01 = false;
        if (!callLogBottomSheetFragment.isAdded() || callLogBottomSheetFragment.isStateSaved()) {
            return;
        }
        CallLogBottomSheetFragment.A08(callLogBottomSheetFragment, ((CallDetailsTarget) this.A00).A00, threadSummary);
    }
}
