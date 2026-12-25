package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.aKy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75064aKy {
    public static final void A00(Context context, StatusElementModel.StatusLocationElementModel statusLocationElementModel) {
        C65054Vlt.A14(statusLocationElementModel);
        AbstractC57802wV.A02(263252);
        Double d = statusLocationElementModel.A00;
        if (d != null) {
            double doubleValue = d.doubleValue();
            Double d2 = statusLocationElementModel.A01;
            if (d2 != null) {
                double doubleValue2 = d2.doubleValue();
                while (context instanceof ContextWrapper) {
                    if (context instanceof FragmentActivity) {
                        String str = statusLocationElementModel.A04;
                        String str2 = statusLocationElementModel.A03;
                        EnumC73515Ztu enumC73515Ztu = EnumC73515Ztu.A04;
                        LocationMapCardDialogFragment locationMapCardDialogFragment = new LocationMapCardDialogFragment();
                        Bundle A03 = LocationMapCardDialogFragment.A03(str, null, str2, doubleValue, doubleValue2);
                        A03.putParcelable("threadKey", null);
                        A03.putSerializable("locationMapEntryPoint", enumC73515Ztu);
                        locationMapCardDialogFragment.setArguments(A03);
                        AbstractC06590Wk Dar = ((FragmentActivity) context).Dar();
                        C65054Vlt.A0r(Dar);
                        if (Dar.A1Z() || Dar.A0D) {
                            return;
                        }
                        locationMapCardDialogFragment.A1V(Dar, "status_location_map");
                        return;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                    C65054Vlt.A0r(context);
                }
            }
        }
    }
}
