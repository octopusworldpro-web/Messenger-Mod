package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;

/* renamed from: X.WbJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66633WbJ extends AbstractC68653XWa {
    public final int $t;
    public final Object A00;

    public C66633WbJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC68653XWa
    public void A02(Intent intent) {
        Context requireContext;
        switch (this.$t) {
            case 1:
            case 4:
                requireContext = ((Fragment) this.A00).getContext();
                break;
            case 2:
                requireContext = ((Fragment) this.A00).requireContext();
                break;
            case 3:
                C66237WJq c66237WJq = (C66237WJq) this.A00;
                ((C0A3) c66237WJq.A0C.DrS()).A02().A0A(c66237WJq.getContext(), intent);
                return;
            default:
                super.A02(intent);
                throw C0PS.createAndThrow();
        }
        AbstractC12860nY.A05(requireContext, intent);
    }

    @Override // X.AbstractC68653XWa
    public void A03(Intent intent, int i) {
        switch (this.$t) {
            case 2:
            case 4:
                AbstractC12860nY.A0D(intent, (Fragment) this.A00, i);
                return;
            case 3:
                C66237WJq c66237WJq = (C66237WJq) this.A00;
                ((C0A3) c66237WJq.A0C.DrS()).A06().A0C(intent, c66237WJq, i);
                return;
            default:
                throw AbstractC213519w.A0x("Not needed in simple callback!");
        }
    }

    @Override // X.AbstractC68653XWa
    public void A05(AbstractC65201Vod abstractC65201Vod) {
        switch (this.$t) {
            case 1:
            case 4:
                abstractC65201Vod.A1V(((Fragment) this.A00).getChildFragmentManager(), "payments_component_dialog_fragment");
                return;
            case 2:
            case 3:
                abstractC65201Vod.A1p(AbstractC23093Bab.A09(((Fragment) this.A00).mFragmentManager), "payments_dialog_fragment", true);
                return;
            default:
                super.A05(abstractC65201Vod);
                throw C0PS.createAndThrow();
        }
    }
}
