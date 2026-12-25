package X;

import com.facebook.auth.protocol.messengerdevicesharingfilter.MsgrDeviceSharingFilterResult;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JMc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37699JMc implements C5LU {
    public static final String __redex_internal_original_name = "MsgrDeviceSharingFilterMethod";
    public final C13Y A01 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57742wP.A02(16645);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36714Inx c36714Inx = (C36714Inx) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(c36714Inx);
        A1D.add(new BasicNameValuePair("user_id", c36714Inx.A03));
        A1D.add(new BasicNameValuePair("universe_name", c36714Inx.A02));
        A1D.add(new BasicNameValuePair("param_name", c36714Inx.A01));
        A1D.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A01)));
        String A04 = ((C24151Mn) this.A00.DrS()).A04(c36714Inx.A00, C1OJ.A0g);
        if (A04 != null) {
            A1D.add(new BasicNameValuePair("family_device_id", A04));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        String A00 = AbstractC213419v.A00(87);
        AbstractC32165Gq0.A1M(A0P, A00);
        return AbstractC32166Gq1.A0X(A0P, A00, A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        AbstractC411829j A0g = A0t.A0g("is_passed");
        boolean z = false;
        if (A0g != null && A0g.A0G()) {
            z = true;
        }
        MsgrDeviceSharingFilterResult msgrDeviceSharingFilterResult = new MsgrDeviceSharingFilterResult();
        msgrDeviceSharingFilterResult.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrDeviceSharingFilterResult;
    }
}
