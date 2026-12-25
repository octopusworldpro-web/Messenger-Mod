package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.HashMap;

/* renamed from: X.Xrr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69607Xrr implements InterfaceC44507Md4 {
    public final C13Y A03 = AbstractC65049Vln.A0V();
    public final C13Y A02 = C57742wP.A02(16634);
    public final C13Y A00 = C57762wR.A00(131780);
    public final C13Y A01 = C57762wR.A00(196852);

    public final void A00(Context context, EnumC67130Wlr enumC67130Wlr, FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        AbstractC23096Bae.A1U(fbUserSession, context, str3);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("location", str);
        A14.put("entry_point", str4);
        A14.put("content_id", str3);
        C13Y c13y = this.A01;
        ((C68496XNe) c13y.DrS()).A04 = new C49432gO(A14);
        ((C68496XNe) c13y.DrS()).A01 = str3;
        ((C68496XNe) c13y.DrS()).A02 = str2;
        ((C68496XNe) c13y.DrS()).A03 = AbstractC213619x.A0W();
        C13Y c13y2 = this.A00;
        ((DialogInterfaceOnDismissListenerC43298LwG) c13y2.DrS()).A01(context, enumC67130Wlr, this);
        WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A02, AbstractC213619x.A0W(), str3, str4, str, str2, ((C68496XNe) c13y.DrS()).A03);
        wmi.A08(((C1MF) this.A02.DrS()).A00(), "nt_context");
        wmi.A0D("additional_data", null);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1KF c1kf = new C1KF(WQV.class, "IXTContentTriggerMutation", null, "input", "fbandroid", YWT.A00, -2056325259, 96, 3307612005L, 3307612005L, false);
        C1FV A0j = AbstractC65051Vlp.A0j(A0M, c1kf);
        AbstractC65050Vlo.A1N(A0j);
        A0j.build();
        C1M5 c1m5 = new C1M5(c1kf);
        c1m5.A00 = C1D5.A02(fbUserSession);
        ((C68496XNe) c13y.DrS()).A00(EnumC67193Wn8.FETCHING_START, fbUserSession);
        ((C100274yD) this.A03.DrS()).A04(new C81447cMU(new C66421WSb(context, fbUserSession, (DialogInterfaceOnDismissListenerC43298LwG) c13y2.DrS(), (C68496XNe) c13y.DrS(), this), 0), C5NC.A0V(c1m5, fbUserSession), "FETCH_IXT_CONTENT_NT_ACTION");
    }

    @Override // X.InterfaceC44507Md4
    public void EAq() {
        ((C100274yD) this.A03.DrS()).A06("FETCH_IXT_CONTENT_NT_ACTION");
    }
}
