package com.android.billingclient.api;

import X.C0PC;
import X.C0PJ;
import X.C54471QxF;
import X.XC4;
import X.XDJ;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class e extends ResultReceiver {
    public final /* synthetic */ XC4 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Handler handler, XC4 xc4) {
        super(handler);
        this.A00 = xc4;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        XDJ xdj;
        Integer num;
        XC4 xc4 = this.A00;
        if (bundle == null) {
            xdj = new XDJ();
        } else {
            int i2 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
            String string = bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
            bundle.getString("IN_APP_MESSAGE_PURCHASE_ID");
            xdj = new XDJ();
            xdj.A00 = i2;
            xdj.A01 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Function1 function1 = xc4.A00;
        int i3 = xdj.A00;
        if (i3 == 0) {
            num = C0PC.A00;
        } else {
            if (i3 != 1) {
                throw C0PJ.A05("Unknown GoogleInAppMessageResponseCode: ", i3);
            }
            num = C0PC.A01;
        }
        String str = xdj.A01;
        C54471QxF c54471QxF = new C54471QxF();
        c54471QxF.A00 = num;
        c54471QxF.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c54471QxF);
    }
}
