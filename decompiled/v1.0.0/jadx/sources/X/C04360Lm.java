package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;

/* renamed from: X.0Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04360Lm implements InterfaceC14450qY {
    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new IntentFilter("android.intent.action.BOOT_COMPLETED"));
        arrayList.add(new IntentFilter("com.facebook.android.intent.action.BOOT_COMPLETED"));
        arrayList.add(new IntentFilter("com.instagram.android.intent.action.BOOT_COMPLETED"));
        return arrayList;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C18080wo.A00(context).A02("last_boot_completed_s", Long.toString(AnonymousClass002.A08()));
    }
}
