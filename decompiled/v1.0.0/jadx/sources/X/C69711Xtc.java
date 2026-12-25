package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.Xtc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69711Xtc implements InterfaceC50934PSx {
    public final int $t;
    public final Object A00;

    public C69711Xtc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50934PSx
    public final void EBb(ThreadKey threadKey, ThreadKey threadKey2) {
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(threadKey, threadKey2);
                WWI wwi = (WWI) this.A00;
                Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0a);
                A05.putExtra(AbstractC213419v.A00(516), threadKey);
                A05.putExtra("server_thread_key", threadKey2);
                C1FG.A00(wwi.getContext()).A03(A05);
                Fragment A08 = W64.A08(wwi);
                if (!(A08 instanceof C36481uQ) || C65054Vlt.areEqual(((C36481uQ) A08).threadKey, wwi.Dfj())) {
                    ((C183218zZ) C57822wX.A01(65639)).A01 = A1T;
                    AFF aff = new AFF();
                    aff.A0A = threadKey2;
                    aff.A0H = EnumC99444wT.A0W;
                    wwi.A0C = new ThreadViewParams(aff);
                    WWI.A05(wwi);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(threadKey2);
                MsysThreadViewActivity.A1O(threadKey, threadKey2, (MsysThreadViewActivity) this.A00);
                break;
            default:
                C65054Vlt.A13(threadKey);
                OmnipickerActivity omnipickerActivity = (OmnipickerActivity) this.A00;
                if (omnipickerActivity.A02 == threadKey) {
                    omnipickerActivity.A02 = threadKey2;
                    OmnipickerActivity.A0N(threadKey2, omnipickerActivity);
                    break;
                }
                break;
        }
    }
}
