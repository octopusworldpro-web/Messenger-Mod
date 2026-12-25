package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.montage.model.art.EffectItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTZ {
    public View A00;
    public AbstractC54561Qyw A01;
    public C8P1 A02;
    public String A03;

    public RTZ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C21200AbE A00(RTZ rtz) {
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = rtz.A02.A00;
        C65054Vlt.A0r(context);
        return (C21200AbE) AbstractC21971Cx.A05(AbstractC61783Aq.A08(context, A0K), 65973);
    }

    public static final void A01(RTZ rtz) {
        View view = rtz.A00;
        if (view != null) {
            EffectItem effectItem = A00(rtz).A05;
            view.setVisibility(AbstractC51770PlM.A00(C65054Vlt.areEqual(effectItem != null ? String.valueOf(effectItem.A01()) : null, rtz.A03) ? 1 : 0));
        }
    }
}
