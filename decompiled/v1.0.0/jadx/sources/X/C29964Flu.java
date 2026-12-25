package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Flu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29964Flu implements C4D7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ FWT A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;

    public C29964Flu(Context context, FbUserSession fbUserSession, FWT fwt, Integer num, String str) {
        this.A02 = fwt;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A03 = num;
        this.A00 = context;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        boolean z;
        AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
        if (abstractC14480qb != null) {
            if (!(abstractC14480qb instanceof C04410Lr)) {
                if (abstractC14480qb instanceof C14020po) {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(SmartCaptureErrorFields.ERROR, "block_store_empty");
                    FWT.A00(this.A02).A04(this.A01, C0PC.A07, A14);
                    return;
                } else {
                    if (!(abstractC14480qb instanceof C14350qO)) {
                        throw AbstractC213519w.A1A();
                    }
                    HashMap A142 = AnonymousClass001.A14();
                    A142.put(SmartCaptureErrorFields.ERROR, "restore_error");
                    FWT fwt = this.A02;
                    OXA A00 = FWT.A00(fwt);
                    FbUserSession fbUserSession = this.A01;
                    A00.A04(fbUserSession, C0PC.A07, A142);
                    FWT.A01(this.A00, fbUserSession, fwt);
                    return;
                }
            }
            String str = new String(((C04410Lr) abstractC14480qb).A00, C31D.A05);
            FWT fwt2 = this.A02;
            FbUserSession fbUserSession2 = this.A01;
            String str2 = this.A04;
            Integer num = this.A03;
            Context context = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            if (str.length() != 0) {
                A11 = AbstractC65056Vlv.A11(AbstractC23095Bad.A16(str, "||"));
            }
            Iterator it = A11.iterator();
            int i = -1;
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                if (AbstractC27628Dw9.A1U(A0p, str2, false)) {
                    i = A11.indexOf(A0p);
                }
            }
            if (i != -1) {
                A11.remove(i);
                FWT.A00(fwt2).A02(fbUserSession2, C0PC.A0A);
                z = true;
            } else {
                FWT.A00(fwt2).A02(fbUserSession2, C0PC.A09);
            }
            String A03 = C3B7.A03("||", A11);
            if (z) {
                if (A11.isEmpty()) {
                    FWT.A01(context, fbUserSession2, fwt2);
                } else {
                    FWT.A03(context, fbUserSession2, fwt2, num, A03, true);
                }
            }
        }
    }
}
