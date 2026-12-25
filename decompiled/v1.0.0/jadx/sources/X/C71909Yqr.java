package X;

import com.facebook.graphservice.interfaces.FromStringAble;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Deprecated;
import org.json.JSONArray;
import org.json.JSONObject;

@Deprecated(level = C0TI.A04, message = "JSON-backed `GraphQLData` belongs to the minimal GraphQL path, which is superseded by Pando. Pando models read from a tree-backed `GraphQLData` instead.")
/* renamed from: X.Yqr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71909Yqr implements InterfaceC39780KCt {
    public final JSONObject A00;
    public volatile C71910Yqs A01;

    public C71909Yqr(JSONObject jSONObject) {
        this.A00 = jSONObject;
    }

    public static final double A00(Object obj) {
        Double A1Z;
        if (obj == null || obj.equals(JSONObject.NULL)) {
            return 0.0d;
        }
        if (obj instanceof Number) {
            return AbstractC213519w.A00(obj);
        }
        if (!(obj instanceof String) || (A1Z = AbstractC65652Vw7.A1Z((String) obj)) == null) {
            return Double.NaN;
        }
        return A1Z.doubleValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    public static final Enum A01(String str, Enum r4) {
        Enum r1;
        Class<?> cls;
        Locale locale;
        try {
            cls = r4.getClass();
            locale = Locale.US;
        } catch (Throwable th) {
            r1 = AbstractC213519w.A1C(th);
        }
        if (locale == null) {
            C65054Vlt.A19(locale, AbstractC213419v.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
            throw C0PS.createAndThrow();
        }
        r1 = Enum.valueOf(cls, str.toUpperCase(locale));
        if (!(r1 instanceof C04R)) {
            r4 = r1;
        }
        return r4;
    }

    private final String A02(int i) {
        C71910Yqs c71910Yqs = this.A01;
        if (c71910Yqs == null) {
            c71910Yqs = new C71910Yqs(this.A00);
            this.A01 = c71910Yqs;
        }
        int i2 = i ^ (i >>> 16);
        int i3 = c71910Yqs.A01;
        int i4 = i2 & i3;
        while (true) {
            String str = c71910Yqs.A03[i4];
            if (str == null) {
                int i5 = c71910Yqs.A00;
                JSONObject jSONObject = this.A00;
                if (i5 != jSONObject.length()) {
                    C71910Yqs c71910Yqs2 = new C71910Yqs(jSONObject);
                    this.A01 = c71910Yqs2;
                    int i6 = c71910Yqs2.A01;
                    while (true) {
                        int i7 = i2 & i6;
                        String str2 = c71910Yqs2.A03[i7];
                        if (str2 == null) {
                            break;
                        }
                        if (c71910Yqs2.A02[i7] == i) {
                            return str2;
                        }
                        i2 = i7 + 1;
                    }
                }
                return null;
            }
            if (c71910Yqs.A02[i4] == i) {
                return str;
            }
            i4 = (i4 + 1) & i3;
        }
    }

    public static final boolean A03(Object obj) {
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj);
        }
        if (!(obj instanceof String)) {
            return (obj instanceof Number) && AbstractC213519w.A00(obj) == 1.0d;
        }
        String str = (String) obj;
        if (str != null && str.equalsIgnoreCase("true")) {
            return true;
        }
        if (str == null || !str.equalsIgnoreCase("false")) {
            return C65054Vlt.A1G(AbstractC65652Vw7.A1Z(str), 1.0d);
        }
        return false;
    }

    @Override // X.InterfaceC39780KCt
    public /* bridge */ InterfaceC101480ip2 AgV() {
        return C71933YrF.A02(this, C71941YrN.A00);
    }

    @Override // X.PVN
    public boolean BSa(int i) {
        String A02 = A02(i);
        return A03(A02 != null ? this.A00.opt(A02) : null);
    }

    @Override // X.PVN
    public ImmutableList BSb() {
        ImmutableList CnW = CnW(-344957557);
        return CnW == null ? ImmutableList.of() : CnW;
    }

    @Override // X.PVN
    public double BSc(int i) {
        String A02 = A02(i);
        return A00(A02 != null ? this.A00.opt(A02) : null);
    }

    @Override // X.PVN
    public int BSd(int i) {
        Double A1Z;
        String A02 = A02(i);
        Object opt = A02 != null ? this.A00.opt(A02) : null;
        if (opt instanceof Number) {
            return ((Number) opt).intValue();
        }
        if (!(opt instanceof String) || (A1Z = AbstractC65652Vw7.A1Z((String) opt)) == null) {
            return 0;
        }
        return (int) A1Z.doubleValue();
    }

    @Override // X.PVN
    public long BSe(int i) {
        Number A1g;
        String A02 = A02(i);
        Object opt = A02 != null ? this.A00.opt(A02) : null;
        if (opt instanceof Number) {
            A1g = (Number) opt;
        } else {
            if (!(opt instanceof String)) {
                return 0L;
            }
            String str = (String) opt;
            if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
                Double A1Z = AbstractC65652Vw7.A1Z(str);
                if (A1Z != null) {
                    return (long) A1Z.doubleValue();
                }
                return 0L;
            }
        }
        return A1g.longValue();
    }

    @Override // X.PVN
    public /* bridge */ Object C0Y(Class cls, int i) {
        return null;
    }

    @Override // X.PVN
    public ImmutableList CnV(int i, Enum r6) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return null;
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String string = optJSONArray.getString(C5N9.A05(it));
            C65054Vlt.A0r(string);
            Enum A01 = A01(string, r6);
            if (A01 != null) {
                A112.add(A01);
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.PVN
    public ImmutableList CnW(int i) {
        JSONArray optJSONArray;
        int i2;
        Double A1Z;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return null;
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object opt = optJSONArray.opt(C5N9.A05(it));
            if (opt instanceof Number) {
                i2 = AnonymousClass001.A00(opt);
            } else {
                i2 = 0;
                if ((opt instanceof String) && (A1Z = AbstractC65652Vw7.A1Z((String) opt)) != null) {
                    i2 = (int) A1Z.doubleValue();
                }
            }
            AnonymousClass001.A1M(A112, i2);
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.InterfaceC39780KCt
    public C76692avJ CnX(int i) {
        ImmutableList CnZ;
        boolean z;
        boolean z2;
        JSONObject jSONObject = this.A00;
        if (jSONObject.optJSONObject("page_info") == null || (CnZ = CnZ(i)) == null) {
            return null;
        }
        JSONObject optJSONObject = jSONObject.optJSONObject("page_info");
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) CnZ);
        if (optJSONObject != null) {
            z = optJSONObject.optBoolean(AbstractC92359fao.A00(103));
            z2 = optJSONObject.optBoolean(AbstractC27616Dvw.A00(36));
        } else {
            z = false;
            z2 = false;
        }
        return new C76692avJ("", copyOf, z, z2, false, false, null, null, null, false, null);
    }

    @Override // X.PVN
    public ImmutableList CnY(int i) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return null;
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String string = optJSONArray.getString(C5N9.A05(it));
            if (string != null) {
                A112.add(string);
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList CnZ(int i) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return null;
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it));
            if (optJSONObject != null) {
                A112.add(new C71909Yqr(optJSONObject));
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.04R] */
    @Override // X.PVN
    public Enum Cna(int i, Enum r6) {
        Enum r1;
        Class<?> cls;
        Locale locale;
        String A02 = A02(i);
        if (A02 != null) {
            JSONObject jSONObject = this.A00;
            if (jSONObject == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            Object opt = jSONObject.opt(A02);
            String str = null;
            if (opt != null && !opt.equals(JSONObject.NULL)) {
                str = opt.toString();
            }
            if (str != null) {
                try {
                    cls = r6.getClass();
                    locale = Locale.US;
                } catch (Throwable th) {
                    r1 = AbstractC213519w.A1C(th);
                }
                if (locale == null) {
                    C65054Vlt.A19(locale, AbstractC213419v.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                    throw C0PS.createAndThrow();
                }
                r1 = Enum.valueOf(cls, str.toUpperCase(locale));
                if (!(r1 instanceof C04R)) {
                    r6 = r1;
                }
                return r6;
            }
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public String Cnc(FromStringAble fromStringAble, String str, int i) {
        String Cnd = Cnd(i);
        if (Cnd == null) {
            return null;
        }
        String AzE = fromStringAble.AzE(str, Cnd);
        C65054Vlt.A0r(AzE);
        return AzE;
    }

    @Override // X.PVN
    public String Cnd(int i) {
        String A02 = A02(i);
        if (A02 == null) {
            return null;
        }
        JSONObject jSONObject = this.A00;
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object opt = jSONObject.opt(A02);
        if (opt == null || opt.equals(JSONObject.NULL)) {
            return null;
        }
        return opt.toString();
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt Cne(int i) {
        JSONObject optJSONObject;
        String A02 = A02(i);
        if (A02 == null || (optJSONObject = this.A00.optJSONObject(A02)) == null) {
            return null;
        }
        return new C71909Yqr(optJSONObject);
    }

    @Override // X.PVN
    public boolean DEm(int i) {
        return BSa(i);
    }

    @Override // X.PVN
    public ImmutableList DEp() {
        JSONArray optJSONArray;
        String A02 = A02(-606997431);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A112.add(Boolean.valueOf(A03(optJSONArray.opt(C5N9.A05(it)))));
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.PVN
    public ImmutableList DEq(int i) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            AbstractC71803Yog.A1P(A112, optJSONArray.isNull(A05) ? Double.NaN : A00(optJSONArray.opt(A05)));
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.PVN
    public ImmutableList DEr(int i, Enum r6) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String string = optJSONArray.getString(C5N9.A05(it));
            C65054Vlt.A0r(string);
            Enum A01 = A01(string, r6);
            if (A01 != null) {
                A112.add(A01);
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.PVN
    public ImmutableList DEs(int i) {
        JSONArray optJSONArray;
        int i2;
        Double A1Z;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object opt = optJSONArray.opt(C5N9.A05(it));
            if (opt instanceof Number) {
                i2 = AnonymousClass001.A00(opt);
            } else {
                i2 = 0;
                if ((opt instanceof String) && (A1Z = AbstractC65652Vw7.A1Z((String) opt)) != null) {
                    i2 = (int) A1Z.doubleValue();
                }
            }
            AnonymousClass001.A1M(A112, i2);
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEt(FromStringAble fromStringAble, String str, int i) {
        ImmutableList DEu = DEu(i);
        ArrayList A0w = AbstractC213719y.A0w(DEu);
        Iterator<E> it = DEu.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            if (A0p != null) {
                str2 = fromStringAble.AzE(str, A0p);
                C65054Vlt.A0r(str2);
            }
            A0w.add(str2);
        }
        return ImmutableList.copyOf((Iterable) A0w);
    }

    @Override // X.PVN
    public ImmutableList DEu(int i) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String string = optJSONArray.getString(C5N9.A05(it));
            if (string != null) {
                A112.add(string);
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEv(int i) {
        JSONArray optJSONArray;
        String A02 = A02(i);
        if (A02 == null || (optJSONArray = this.A00.optJSONArray(A02)) == null) {
            return ImmutableList.of();
        }
        C1IL A11 = AbstractC71803Yog.A11(optJSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it));
            if (optJSONObject != null) {
                A112.add(new C71909Yqr(optJSONObject));
            }
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    @Override // X.PVN
    public double DEw(int i) {
        return BSc(i);
    }

    @Override // X.PVN
    public Enum DEx(int i, Enum r4) {
        String str;
        String A02 = A02(i);
        if (A02 == null || (str = this.A00.optString(A02)) == null) {
            str = "";
        }
        return A01(str, r4);
    }

    @Override // X.PVN
    public int DF2(int i) {
        return BSd(i);
    }

    @Override // X.PVN
    public String DF9(int i) {
        String optString;
        String A02 = A02(i);
        return (A02 == null || (optString = this.A00.optString(A02)) == null) ? "" : optString;
    }

    @Override // X.PVN
    public long DFA(int i) {
        return BSe(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt DFB(int i) {
        String A02 = A02(i);
        if (A02 == null) {
            throw AnonymousClass001.A0R(C0PJ.A0l("Required tree field with hash ", " is missing", i));
        }
        JSONObject optJSONObject = this.A00.optJSONObject(A02);
        if (optJSONObject != null) {
            return new C71909Yqr(optJSONObject);
        }
        throw AbstractC213719y.A0h("Required tree field ", A02, " is not an object");
    }

    @Override // X.PVN
    public /* bridge */ boolean EHb(int i) {
        return hasFieldValue(i);
    }

    @Override // X.PVN
    public /* bridge */ void FzG(Class cls, Object obj, int i) {
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2w(String str, String str2, String str3, String str4, int i) {
        if (str == null || str.equals(this.A00.optString("__typename"))) {
            return this;
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2x(String str, int i) {
        return this;
    }

    @Override // X.InterfaceC39780KCt
    /* renamed from: G2y */
    public InterfaceC39780KCt G2x(String str, int i) {
        if (str.equals(this.A00.optString("__typename"))) {
            return this;
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2z(int i) {
        return this;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G30(int i) {
        return this;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC101480ip2 Gni() {
        return C71933YrF.A02(this, C71941YrN.A00);
    }

    @Override // X.InterfaceC39780KCt
    public String getTypeName() {
        return this.A00.optString("__typename");
    }

    @Override // X.PVN
    public boolean hasFieldValue(int i) {
        if (A02(i) != null) {
            return !this.A00.isNull(r1);
        }
        return false;
    }
}
