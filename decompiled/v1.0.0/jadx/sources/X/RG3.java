package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.omnipicker.OmnipickerMultiSelectActivity;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RG3 {
    public Intent A00(Context context, OmnipickerParam omnipickerParam, ImmutableList immutableList) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(immutableList);
        EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
        C65054Vlt.A0r(enumC53771QkG);
        if (enumC53771QkG == EnumC53771QkG.A03) {
            Intent A0C = AbstractC213519w.A0C(context, OmnipickerActivity.class);
            A0C.putExtra("prepicked_users", immutableList);
            A0C.putExtra("entry_point", enumC53771QkG);
            return A0C;
        }
        C007804d c007804d = OmnipickerMultiSelectActivity.A04;
        Intent A0C2 = AbstractC213519w.A0C(context, OmnipickerMultiSelectActivity.class);
        A0C2.putExtra("prepicked_users", immutableList);
        A0C2.putExtra("omnipicker_param", omnipickerParam);
        return A0C2;
    }
}
