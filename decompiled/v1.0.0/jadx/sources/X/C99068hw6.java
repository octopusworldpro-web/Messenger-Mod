package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.hw6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99068hw6 implements C5K0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C99068hw6(C97090h8n c97090h8n, EnumC44952Ss enumC44952Ss, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.A01 = c97090h8n;
                this.A00 = enumC44952Ss;
                break;
            case 1:
            default:
                this.A00 = enumC44952Ss;
                this.A01 = c97090h8n;
                break;
        }
    }

    @Override // X.C5K0
    public /* bridge */ /* synthetic */ double God(Object obj) {
        double d;
        Double valueOf;
        String A11;
        double doubleValue;
        C97072h8S c97072h8S = (C97072h8S) obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c97072h8S);
                Number number = (Number) c97072h8S.A03.getValue();
                Double d2 = ((C97090h8n) this.A01).A02;
                if (number != null && d2 != null) {
                    EnumC44952Ss enumC44952Ss = (EnumC44952Ss) this.A00;
                    A11 = C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss));
                    doubleValue = AbstractC99004vR.A00(enumC44952Ss, number.doubleValue(), d2.doubleValue());
                    break;
                } else {
                    return Double.NaN;
                }
            case 1:
                C65054Vlt.A13(c97072h8S);
                EnumC44952Ss enumC44952Ss2 = (EnumC44952Ss) this.A00;
                int ordinal = enumC44952Ss2.ordinal();
                if (ordinal == 27) {
                    d = AbstractC45135MnE.A08(c97072h8S.A02) > 0 ? 1.0d : 0.0d;
                } else if (ordinal != 28) {
                    valueOf = ((C97090h8n) this.A01).A01.A0E(enumC44952Ss2, c97072h8S.A00);
                    if (valueOf == null) {
                        return Double.NaN;
                    }
                    A11 = C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss2));
                    doubleValue = valueOf.doubleValue();
                    break;
                } else {
                    d = AbstractC45135MnE.A08(c97072h8S.A02);
                }
                valueOf = Double.valueOf(d);
                A11 = C5NA.A11(AbstractC92360fap.A0u(enumC44952Ss2));
                doubleValue = valueOf.doubleValue();
            case 2:
                C65054Vlt.A17(c97072h8S, 0);
                C97090h8n c97090h8n = (C97090h8n) this.A01;
                C2IB c2ib = c97090h8n.A01;
                EnumC44952Ss enumC44952Ss3 = (EnumC44952Ss) this.A00;
                return AbstractC100514yg.A00(c97090h8n.A00, enumC44952Ss3, (C4HN) c97090h8n.A04.get(enumC44952Ss3), c2ib, c97072h8S.A00, c97072h8S.A04, new String[0], c97090h8n.A07);
            default:
                C65054Vlt.A13(c97072h8S);
                return ((C97090h8n) this.A01).A01.A0A((C2IF) this.A00, c97072h8S.A00);
        }
        try {
            JSONObject jSONObject = c97072h8S.A04;
            if (jSONObject == null) {
                return doubleValue;
            }
            jSONObject.put(A11, doubleValue);
            return doubleValue;
        } catch (JSONException e) {
            C15700sj.A0H("TrayRankingFeatures", AbstractC213419v.A00(304), e);
            return doubleValue;
        }
    }

    public C99068hw6(C97090h8n c97090h8n, C2IF c2if) {
        this.$t = 3;
        this.A01 = c97090h8n;
        this.A00 = c2if;
    }
}
