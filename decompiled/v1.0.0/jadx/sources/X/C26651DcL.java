package X;

import android.content.Context;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.payments.p2m.nux.P2mBuyerValuePropBottomSheetActivity;

/* renamed from: X.DcL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26651DcL implements InterfaceC27405Ds1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26651DcL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC27405Ds1
    public void Ezx() {
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                ((C0A3) ((C66580WaB) this.A01).A02.DrS()).A06().A0A(context, AbstractC213519w.A0C(context, P2mBuyerValuePropBottomSheetActivity.class));
                break;
            case 1:
                ((C68419XJd) this.A00).A00(((CCD) this.A01).A00, EnumC67212WnR.A04, EnumC67211WnQ.A02, new McomThreadIds(null, "", "", 0, "", null, ""), null, "bae_open_help_center");
                break;
            case 2:
                ((C68419XJd) this.A00).A00(((CCD) this.A01).A00, EnumC67212WnR.A04, EnumC67211WnQ.A02, new McomThreadIds(null, "", "", 0, "", null, ""), null, "bae_call_kbank");
                break;
        }
    }
}
