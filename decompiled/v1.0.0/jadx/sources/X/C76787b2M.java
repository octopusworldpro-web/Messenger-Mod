package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.b2M, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76787b2M implements C0QM {
    public final /* synthetic */ C75857abh A00;
    public final /* synthetic */ C75970ae5 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C76787b2M(C75857abh c75857abh, C75970ae5 c75970ae5, String str, String str2, String str3) {
        this.A01 = c75970ae5;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A00 = c75857abh;
    }

    @Override // X.C0QM
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C1GI c1gi = (C1GI) obj;
        C76237ajl c76237ajl = this.A01.A00;
        C05750Sf c05750Sf = (C05750Sf) c1gi.A01;
        String str = this.A03;
        Object obj2 = c1gi.A00;
        obj2.getClass();
        String str2 = this.A02;
        String str3 = this.A04;
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(this.A00.A0A);
        WMI wmi = new WMI(63);
        C65054Vlt.A13(str);
        wmi.A0D("payment_type", str);
        wmi.A0D("actor_id", C76237ajl.A00(c76237ajl));
        AbstractC71803Yog.A1H(wmi, unmodifiableMap);
        wmi.A0D("platform_trust_token", (String) obj2);
        wmi.A08(new C23461Jn(str3, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "new_pin");
        wmi.A08(new C23461Jn(str2, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "password");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34572HqA.class, "FBUpdatePINMutation", null, "input", "fbandroid", JeI.A00, 434991493, 384, 496234974L, 496234974L, false));
        PVK A0M2 = C5NC.A0M(c76237ajl.A04);
        C1F2 c1f2 = C1F2.A01;
        return C78015bNQ.A00(c05750Sf, C78015bNQ.A03, AbstractRunnableC42802Ie.A03(new C78234bR2(new C32216GrJ(c76237ajl, 3), 4), C36P.A01(A0M2, A0K, c1f2), c1f2));
    }
}
