package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.3JC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JC implements InterfaceC14450qY {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C3JC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        IntentFilter[] intentFilterArr;
        IntentFilter intentFilter;
        char c;
        if (this.$t != 0) {
            intentFilterArr = new IntentFilter[2];
            intentFilterArr[0] = new IntentFilter("android.intent.action.SCREEN_ON");
            intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
            c = 1;
        } else {
            intentFilterArr = new IntentFilter[1];
            intentFilter = new IntentFilter(AbstractC29011eX.A0F);
            c = 0;
        }
        intentFilterArr[c] = intentFilter;
        return AbstractC92367fax.A1t(intentFilterArr);
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        if (this.$t == 0) {
            C65054Vlt.A14(intent);
            if (C65054Vlt.areEqual(EnumC21941Cr.A0B.dbName, intent.getStringExtra("folder_name"))) {
                C132456lN.A00((C132456lN) this.A00);
                return;
            }
            return;
        }
        C65054Vlt.A17(intent, 1);
        String action = intent.getAction();
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode == -2128145023) {
                if (action.equals("android.intent.action.SCREEN_OFF")) {
                    C21134Aa1.A01(((C21134Aa1) this.A00).A00, true);
                }
            } else if (hashCode == -1454123155 && action.equals("android.intent.action.SCREEN_ON")) {
                C21134Aa1.A01(((C21134Aa1) this.A00).A00, false);
            }
        }
    }
}
