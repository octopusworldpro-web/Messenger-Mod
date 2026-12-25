package com.facebook.caa.shared.wacoderetriever;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass100;
import X.C57822wX;
import X.C65054Vlt;
import X.C76688av7;
import X.InterfaceC19650zs;
import X.XK4;
import android.content.Context;
import android.content.Intent;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes14.dex */
public final class CAAWAHandshakeConfirmationReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A14(intent);
        C76688av7 c76688av7 = (C76688av7) C57822wX.A01(213172);
        String stringExtra = intent.getStringExtra(TraceFieldType.RequestID);
        if (stringExtra != null && C76688av7.A05(c76688av7) && stringExtra.equals(AbstractC213719y.A0U(c76688av7.A01).DY9(C76688av7.A05))) {
            ((XK4) AbstractC213519w.A0l(c76688av7.A03)).A00("wa_zero_tap_handshake_confirmed_client", C76688av7.A01(c76688av7, AbstractC213819z.A08(c76688av7.A00)), "account_recovery");
        }
    }
}
