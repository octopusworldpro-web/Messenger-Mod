package com.facebook.messaging.nativepagereply.shortcuts.updatereceiver;

import X.C0FO;
import X.InterfaceC14450qY;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class BusinessInboxShortcutBadgeUpdateListener extends C0FO {
    public BusinessInboxShortcutBadgeUpdateListener() {
        super(new InterfaceC14450qY() { // from class: X.8e4
            public C170978e5 A00;
            public final C13Y A01 = new C57742wP(17714);

            @Override // X.InterfaceC14450qY
            public ArrayList CFL() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new IntentFilter(AbstractC29011eX.A0r));
                return arrayList;
            }

            @Override // X.InterfaceC14450qY
            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(intent, 1);
                this.A00 = new C170978e5(context);
                ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
                C58992yb A02 = AbstractC58782yE.A02(17987);
                intent.getStringExtra("page_id");
                if (A02.isPresent()) {
                    A02.get();
                }
                this.A01.DrS();
            }
        });
    }
}
