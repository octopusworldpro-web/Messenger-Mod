package X;

import android.text.TextUtils;
import org.json.JSONException;

/* renamed from: X.19O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19O implements C11I {
    public final int $t;
    public final Object A00;

    public C19O(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C11I
    public final void onResult(Object obj) {
        switch (this.$t) {
            case 0:
                C0fH c0fH = (C0fH) this.A00;
                c0fH.A00 = AnonymousClass001.A00(obj);
                c0fH.A03.countDown();
                break;
            case 1:
                AnonymousClass113 anonymousClass113 = (AnonymousClass113) this.A00;
                boolean A1T = AnonymousClass001.A1T(obj);
                AnonymousClass103 anonymousClass103 = anonymousClass113.A01;
                AnonymousClass159 anonymousClass159 = anonymousClass113.A00;
                if (A1T) {
                    AnonymousClass103.A03(anonymousClass103, new RunnableC197310c(anonymousClass159, anonymousClass103));
                    break;
                }
                break;
            default:
                InterfaceC08470dv interfaceC08470dv = (InterfaceC08470dv) this.A00;
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    interfaceC08470dv.AYa(null);
                    break;
                } else {
                    try {
                        interfaceC08470dv.AYa(C0Y3.A01(str));
                        break;
                    } catch (JSONException e) {
                        C15700sj.A0N("RegistrationState", e, "Parse failed");
                        interfaceC08470dv.AYa(null);
                        return;
                    }
                }
        }
    }
}
