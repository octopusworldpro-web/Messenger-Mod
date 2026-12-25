package com.facebook.push.registration;

import X.AbstractC12240mP;
import X.AbstractServiceC06050Tp;
import X.C15700sj;
import X.C5N8;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes8.dex */
public class RegistrarHelperReceiver extends AbstractC12240mP {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        if (intent != null) {
            String action = intent.getAction();
            if ((C5N8.A00(1394).equals(action) || "com.facebook.push.registration.ACTION_TOKEN_REQUEST_RETRY_GCM".equals(action) || "com.facebook.push.registration.ACTION_TOKEN_REQUEST_RETRY_FBNS".equals(action)) && intent.hasExtra("serviceType")) {
                Intent intent2 = new Intent(intent);
                intent2.setClass(context, RegistrarHelperService.class);
                AbstractServiceC06050Tp.A02(context, intent2, RegistrarHelperService.class);
                return;
            }
        }
        C15700sj.A0C(RegistrarHelperReceiver.class, "Incorrect intent %s", intent);
    }
}
