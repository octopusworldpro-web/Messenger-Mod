package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class Z03 extends WKX {
    public final int $t;
    public final Object A00;

    public Z03(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void Axc(Activity activity) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(activity);
            ((FbFragmentActivity) activity).G4w(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x007b, code lost:
    
        if (X.C110985fy.A00((X.C110985fy) r1.DrS(), X.C0PC.A0C, null, null, true) != r4) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0085, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        if (r14 == (-1)) goto L31;
     */
    @Override // X.C4L4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Esf(Activity activity, Intent intent, int i, int i2) {
        Integer num;
        String stringExtra;
        switch (this.$t) {
            case 0:
                if (i2 == -1) {
                    if (intent != null) {
                        Bundle extras = intent.getExtras();
                        String string = extras != null ? extras.getString(C4NA.A00(378)) : null;
                        Bundle extras2 = intent.getExtras();
                        String string2 = extras2 != null ? extras2.getString("upl_session_id") : null;
                        Bundle extras3 = intent.getExtras();
                        String string3 = extras3 != null ? extras3.getString("payment_status") : null;
                        if (string != null) {
                            FbUserSession fbUserSession = (FbUserSession) this.A00;
                            JSONObject A1C = AnonymousClass001.A1C();
                            A1C.put(C5N8.A00(394), string);
                            A1C.put("payment_product_id", "1219923672082963");
                            if (string2 != null) {
                                A1C.put("upl_session_id", string2);
                            }
                            C48214Nzp c48214Nzp = C78808baV.A00;
                            if (c48214Nzp == null) {
                                C65054Vlt.A1C("checkoutPaymentActionHandler");
                                throw C0PS.createAndThrow();
                            }
                            c48214Nzp.A00(fbUserSession, RunnableC79411bl8.A00, RunnableC79412bl9.A00, "com.bloks.www.payment.bloks.ecp.checkout.cds.fetch_order_purchase_status", AbstractC213519w.A0u(A1C));
                            return;
                        }
                        if (string3 != null) {
                            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                            if (string3.length() != 0) {
                                try {
                                    JSONObject A1C2 = AnonymousClass001.A1C();
                                    A1C2.put("payment_product_id", "1219923672082963");
                                    A1C2.put("payment_status", string3);
                                    C48214Nzp c48214Nzp2 = C78808baV.A00;
                                    if (c48214Nzp2 == null) {
                                        C65054Vlt.A1C("checkoutPaymentActionHandler");
                                        throw C0PS.createAndThrow();
                                    }
                                    c48214Nzp2.A00(fbUserSession2, RunnableC79413blA.A00, RunnableC79414blB.A00, "com.bloks.www.payment.bloks.ecp.checkout.cds.finalize_payment", AbstractC213519w.A0u(A1C2));
                                    return;
                                } catch (JSONException unused) {
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C76307alK c76307alK = (C76307alK) this.A00;
                if (c76307alK.A03 && i == 4975) {
                    c76307alK.A03 = false;
                    c76307alK.A08.DrS();
                    if (J5M.A01) {
                        if (i2 != -1) {
                            C13X c13x = c76307alK.A07;
                            Integer A05 = ((C110985fy) c13x.DrS()).A05();
                            Integer num2 = C0PC.A0N;
                            if (A05 != num2) {
                                break;
                            }
                        }
                        num = C0PC.A00;
                    }
                    c76307alK.A02 = num;
                    return;
                }
                return;
            default:
                C65054Vlt.A17(activity, 0);
                if (i == 2885) {
                    android.net.Uri uri = null;
                    if (intent != null && (stringExtra = intent.getStringExtra("KEY_URL")) != null && !AbstractC27628Dw9.A1J(stringExtra)) {
                        try {
                            uri = AbstractC003101y.A04(stringExtra);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                    }
                    String obj = (i2 != -1 || uri == null) ? "" : uri.toString();
                    C65054Vlt.A16(obj);
                    ((W3J) this.A00).A03(C65126VnC.A04(obj));
                    ((FbFragmentActivity) activity).G4w(this);
                    return;
                }
                return;
        }
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FUE(Bundle bundle) {
        if (1 - this.$t == 0) {
            C76307alK c76307alK = (C76307alK) this.A00;
            boolean z = false;
            if (bundle != null && bundle.getBoolean("GooglePlayServicesLocationUpsellDialogController:waiting_for_dialog_result", false)) {
                z = true;
            }
            c76307alK.A03 = z;
        }
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fan(Activity activity) {
        if (1 - this.$t == 0) {
            AbstractC213519w.A17(((C76307alK) this.A00).A0A).execute(new RunnableC79029bey(this));
        }
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void onSaveInstanceState(Bundle bundle) {
        if (1 - this.$t == 0 && ((C76307alK) this.A00).A03) {
            bundle.putBoolean("GooglePlayServicesLocationUpsellDialogController:waiting_for_dialog_result", true);
        }
    }
}
