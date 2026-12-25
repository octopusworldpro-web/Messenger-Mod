package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;

/* renamed from: X.ko0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107581ko0 implements InterfaceC11670jv {
    public InterfaceC108137kzQ A00;
    public final /* synthetic */ C107210kb1 A01;

    public C107581ko0(C107210kb1 c107210kb1) {
        this.A01 = c107210kb1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(96420226);
        C65054Vlt.A14(intent);
        C107210kb1 c107210kb1 = this.A01;
        C107210kb1.A01(c107210kb1, C0PJ.A0c("onReceive:chargeRequest:", intent.getAction()));
        if (AnonymousClass001.A1R(intent, "com.facebook.instantexperiences.payment.ACTION_CHARGE_REQUEST")) {
            InterfaceC108137kzQ interfaceC108137kzQ = this.A00;
            if (interfaceC108137kzQ != 0) {
                String BMW = interfaceC108137kzQ.BMW();
                if (BMW == null) {
                    IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                    C0DQ.A01(1605987487, A00);
                    throw A0R;
                }
                interfaceC108137kzQ.AeW(EY3.A00(EnumC109403lLW.HANDLE_CHARGE, BMW, ((BrowserLiteJSBridgeCall) interfaceC108137kzQ).A05, intent.getStringExtra("chargeRequestPayload")));
            }
            C107210kb1.A00(null, c107210kb1.A07, c107210kb1);
            i = -1954109612;
        } else {
            i = 1963652568;
        }
        C0DQ.A01(i, A00);
    }
}
