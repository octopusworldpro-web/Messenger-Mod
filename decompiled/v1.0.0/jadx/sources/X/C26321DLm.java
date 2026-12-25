package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;

/* renamed from: X.DLm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26321DLm {
    public static final void A00(Context context, EnumC25923Cvi enumC25923Cvi) {
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, ReachabilitySettingsActivity.class);
        A0C.putExtra("entry_point", enumC25923Cvi);
        AbstractC12860nY.A0A(context, A0C);
    }
}
