package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.1bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27271bS implements InterfaceC84884Kn {
    public final C13X A00 = new C57742wP(114704);
    public final C13X A02 = new C57742wP(114753);
    public final C13X A01 = new C57742wP(82781);
    public final java.util.Map A05 = new HashMap();
    public final java.util.Map A06 = new HashMap();
    public final C27311bW A04 = new C27311bW();
    public final C13X A03 = new C57742wP(17594);

    public static C21391Aa A00(FbUserSession fbUserSession, InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, EnumC27101bB enumC27101bB, String str) {
        interfaceC64555Vdf.FzE(c21391Aa, str);
        return A01(fbUserSession, enumC27101bB);
    }

    public static C21391Aa A01(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        if (enumC27101bB != EnumC27101bB.DIALTONE) {
            return new C1JJ().A07(fbUserSession);
        }
        C92074iR c92074iR = new C92074iR();
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = c92074iR.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1JK) DrS).A01(fbUserSession, (C21391Aa) C92074iR.A0E.getValue(), "clearable/", true);
    }

    public static EnumC27101bB A02() {
        return AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
    }

    private ImmutableList A03(String str) {
        java.util.Map map = this.A06;
        if (map.containsKey(str)) {
            return ImmutableList.copyOf((Collection) map.get(str));
        }
        try {
            ImmutableList immutableList = C37R.A00(str, false).A00;
            if (map.size() < 20) {
                map.put(str, immutableList);
                return immutableList;
            }
            C15700sj.A03(C27271bS.class, "Too many cached deserialized rewrite rules.");
            return immutableList;
        } catch (IOException e) {
            C15700sj.A08(C27271bS.class, "Error deserializing backup rewrite rules: %s", e, AnonymousClass001.A1a(e));
            return ImmutableList.of();
        }
    }

    public static String A04(AbstractC61813Au abstractC61813Au, FbSharedPreferences fbSharedPreferences, String str) {
        return fbSharedPreferences.DYA((C21391Aa) abstractC61813Au.A0B(str), "");
    }

    @Override // X.InterfaceC84884Kn
    public Integer Afv(EnumC27101bB enumC27101bB, String str) {
        return this.A04.A00(enumC27101bB, str);
    }

    @Override // X.InterfaceC84884Kn
    public void Amx(FbUserSession fbUserSession) {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
        for (EnumC27101bB enumC27101bB : EnumC27101bB.values()) {
            A0S.G6g(A01(fbUserSession, enumC27101bB));
        }
        A0S.commitImmediately();
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList BG2(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A03(BG4(fbUserSession, enumC27101bB));
    }

    @Override // X.InterfaceC84884Kn
    public String BG3(FbUserSession fbUserSession) {
        return BG4(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public String BG4(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("backup_rewrite_rules"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String BNA(FbUserSession fbUserSession) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305))).A0B("campaign"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String BNB(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A04(A01(fbUserSession, enumC27101bB), AbstractC213519w.A0W(this.A00), "campaign");
    }

    @Override // X.InterfaceC84884Kn
    public String BP7(FbUserSession fbUserSession) {
        return BP8(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public String BP8(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("carrier_id"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String BPB() {
        return BPC(A02());
    }

    @Override // X.InterfaceC84884Kn
    public String BPC(EnumC27101bB enumC27101bB) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return A04(A01(A07, enumC27101bB), AbstractC213519w.A0W(this.A00), "carrier_logo_url");
    }

    @Override // X.InterfaceC84884Kn
    public String BPD(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        return AbstractC213519w.A0W(this.A00).DYA(AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "carrier_name"), str);
    }

    @Override // X.InterfaceC84884Kn
    public String BQH(EnumC27101bB enumC27101bB) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return A04(A01(A07, enumC27101bB), AbstractC213519w.A0W(this.A00), "chatd_host");
    }

    @Override // X.InterfaceC84884Kn
    public String BmW(FbUserSession fbUserSession) {
        return ((FbSharedPreferences) this.A00.DrS()).DY9((C21391Aa) A01(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305))).A0B("eligibility_hash"));
    }

    @Override // X.InterfaceC84884Kn
    public String BmX(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return !((C4L2) this.A03.DrS()).EV1() ? "664c0faaac849cb891d0a261fbb72a12" : ((FbSharedPreferences) this.A00.DrS()).DY9((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("eligibility_hash"));
    }

    @Override // X.InterfaceC84884Kn
    public C26391Zr BnZ(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return C27481bo.A00(((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("enabled_features_with_experiments"), ""));
    }

    @Override // X.InterfaceC84884Kn
    public String Bvy(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A04(A01(fbUserSession, enumC27101bB), AbstractC213519w.A0W(this.A00), "fbns_host");
    }

    @Override // X.InterfaceC84884Kn
    public long CJG(FbUserSession fbUserSession) {
        return CJH(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public long CJH(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).COS((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("last_time_checked"), 0L);
    }

    @Override // X.InterfaceC84884Kn
    public String Cce(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return A04(A01(fbUserSession, enumC27101bB), AbstractC213519w.A0W(this.A00), "mqtt_host");
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableMap Cyc(EnumC27101bB enumC27101bB) {
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        try {
            FbUserSession A05 = AbstractC61783Aq.A05();
            String A04 = A04(A01(A05, enumC27101bB), AbstractC213519w.A0W(this.A00), "pool_pricing_map");
            if (C1Ns.A08(A04)) {
                return immutableMap;
            }
            immutableMap = ImmutableMap.copyOf((java.util.Map) AbstractC72163kW.A00(A04));
            return immutableMap;
        } catch (IOException e) {
            C15700sj.A08(C27271bS.class, "Error deserializing pool pricing: %s", e, AnonymousClass001.A1a(e));
            return immutableMap;
        }
    }

    @Override // X.InterfaceC84884Kn
    public String D2j(FbUserSession fbUserSession) {
        return D2k(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public String D2k(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("product_alias"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String DCI(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return DCJ(fbUserSession, enumC27101bB, "");
    }

    @Override // X.InterfaceC84884Kn
    public String DCJ(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("reg_status"), str);
    }

    @Override // X.InterfaceC84884Kn
    public int DEd(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).CF4((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("request_time"), 0);
    }

    @Override // X.InterfaceC84884Kn
    public int DEe(EnumC27101bB enumC27101bB) {
        return DEd(AbstractC61783Aq.A07(), enumC27101bB);
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList DHJ(EnumC27101bB enumC27101bB) {
        return A03(DHL(AbstractC61783Aq.A04(), enumC27101bB));
    }

    @Override // X.InterfaceC84884Kn
    public String DHK(FbUserSession fbUserSession) {
        return DHL(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public String DHL(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("rewrite_rules"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String DVa(FbUserSession fbUserSession) {
        return DVb(fbUserSession, A02(), "");
    }

    @Override // X.InterfaceC84884Kn
    public String DVb(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("current_zero_rating_status"), str);
    }

    @Override // X.InterfaceC84884Kn
    public String DjZ(FbUserSession fbUserSession) {
        return Dja(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public String Dja(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("fast_hash"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String Djc(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("token_hash"), "");
    }

    @Override // X.InterfaceC84884Kn
    public java.util.Map Djd() {
        final EnumC27101bB A02 = A02();
        return new HashMap<String, String>(this) { // from class: X.48P
            public final /* synthetic */ C27271bS this$0;

            {
                this.this$0 = this;
                put("token_type", AbstractC27821cS.A00().name());
                FbUserSession A07 = AbstractC61783Aq.A07();
                put("campaign_id", this.BNA(A07));
                put("token_zero_rating_status", this.DVa(A07));
                put("reg_status", this.DCI(A07, EnumC27101bB.this));
                put("carrier_name", this.BPD(A07, EnumC27101bB.this, ""));
                put("carrier_id", this.BP8(A07, C27271bS.A02()));
                put("token_hash", this.Djc(A07, EnumC27101bB.this));
                put("fast_token_hash", this.Dja(A07, C27271bS.A02()));
                put("token_eligibility_hash", this.BmX(A07, EnumC27101bB.this));
                put("is_torque_enabled", Boolean.toString(this.E9t(C27271bS.A02()).mTorqueEnabled));
                put("pass_rate", Double.toString(this.E9t(C27271bS.A02()).mPassRate));
                put("rewrite_rules_hash", AbstractC213519w.A0W(this.A00).DYA(AbstractC61813Au.A07(C27271bS.A01(A07, EnumC27101bB.this), "rewrite_rules_hash"), ""));
            }
        };
    }

    @Override // X.InterfaceC84884Kn
    public long Djf(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, int i) {
        return ((FbSharedPreferences) this.A00.DrS()).CF4((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("ttl"), i);
    }

    @Override // X.InterfaceC84884Kn
    public long Djg(FbUserSession fbUserSession) {
        return Djf(fbUserSession, A02(), 3600);
    }

    @Override // X.InterfaceC84884Kn
    public String Dn4(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("enabled_ui_features"), "");
    }

    @Override // X.InterfaceC84884Kn
    public String DoO(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return DoP(fbUserSession, enumC27101bB, "");
    }

    @Override // X.InterfaceC84884Kn
    public String DoP(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        return ((FbSharedPreferences) this.A00.DrS()).DYA((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("unregistered_reason"), str);
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList E9p() {
        return E9q(A02());
    }

    @Override // X.InterfaceC84884Kn
    public ImmutableList E9q(EnumC27101bB enumC27101bB) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return AbstractC97546hIy.A00(A04(A01(A07, enumC27101bB), AbstractC213519w.A0W(this.A00), "zero_status_update_content"));
    }

    @Override // X.InterfaceC84884Kn
    public ZeroTrafficEnforcementConfig E9t(EnumC27101bB enumC27101bB) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return C72813lz.A00(A04(A01(A07, enumC27101bB), AbstractC213519w.A0W(this.A00), "zero_traffic_enforcement_config"));
    }

    @Override // X.InterfaceC84884Kn
    public boolean ECE(FbUserSession fbUserSession) {
        return ECF(fbUserSession, A02());
    }

    @Override // X.InterfaceC84884Kn
    public boolean ECF(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return ((FbSharedPreferences) this.A00.DrS()).EH4((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("backup_rewrite_rules"));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC84884Kn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GlG(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        ImmutableList immutableList;
        String str9 = "";
        try {
            str = AbstractC27371bd.A01(ImmutableList.copyOf((Iterable) zeroToken.A08));
            try {
                str2 = C27481bo.A01(zeroToken.A02);
            } catch (IOException e) {
                e = e;
                str2 = "";
                str3 = "";
                str4 = "";
                str5 = "";
                str6 = "";
                C15700sj.A05(C27271bS.class, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config.", e);
                ((C71413j2) this.A01.DrS()).A00("token_serialize", e);
                str7 = "";
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
                }
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
                A0S.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S, "enabled_ui_features", str);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S, "enabled_features_with_experiments", str2);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S, "rewrite_rules", str3);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S, "rewrite_rules_hash", str6);
                A0S.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
                AbstractC61813Au.A09(A00(fbUserSession, A0S, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S, "pool_pricing_map", str4);
                C21391Aa A07 = AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
                str8 = zeroToken.A0D;
                if (str8 == null) {
                }
                AbstractC61813Au.A09(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, AbstractC61813Au.A07(A00(fbUserSession, A0S, A07, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S, "zero_traffic_enforcement_config", str5);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S, "zero_status_update_content", str7);
                immutableList = zeroToken.A04;
                if (!immutableList.isEmpty()) {
                }
                A0S.commitImmediately();
            }
        } catch (IOException e2) {
            e = e2;
            str = "";
        }
        try {
            str3 = C37R.A01(zeroToken.A05);
            try {
                str4 = AbstractC72163kW.A01(zeroToken.A07);
                try {
                    str5 = C72813lz.A01(zeroToken.A03);
                    try {
                        str6 = AbstractC02280Bs.A01(str3);
                        try {
                            str7 = AbstractC97546hIy.A01(zeroToken.A06);
                        } catch (IOException e3) {
                            e = e3;
                            C15700sj.A05(C27271bS.class, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config.", e);
                            ((C71413j2) this.A01.DrS()).A00("token_serialize", e);
                            str7 = "";
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
                            }
                            InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(this.A00);
                            A0S2.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
                            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2, "enabled_ui_features", str);
                            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2, "enabled_features_with_experiments", str2);
                            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2, "rewrite_rules", str3);
                            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2, "rewrite_rules_hash", str6);
                            A0S2.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
                            AbstractC61813Au.A09(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S2, "pool_pricing_map", str4);
                            C21391Aa A072 = AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
                            str8 = zeroToken.A0D;
                            if (str8 == null) {
                            }
                            AbstractC61813Au.A09(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, AbstractC61813Au.A07(A00(fbUserSession, A0S2, A072, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S2, "zero_traffic_enforcement_config", str5);
                            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2, "zero_status_update_content", str7);
                            immutableList = zeroToken.A04;
                            if (!immutableList.isEmpty()) {
                            }
                            A0S2.commitImmediately();
                        }
                    } catch (IOException e4) {
                        e = e4;
                        str6 = "";
                    }
                } catch (IOException e5) {
                    e = e5;
                    str5 = "";
                    str6 = "";
                    C15700sj.A05(C27271bS.class, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config.", e);
                    ((C71413j2) this.A01.DrS()).A00("token_serialize", e);
                    str7 = "";
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
                    }
                    InterfaceC64555Vdf A0S22 = AbstractC213719y.A0S(this.A00);
                    A0S22.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
                    AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22, "enabled_ui_features", str);
                    AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22, "enabled_features_with_experiments", str2);
                    AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22, "rewrite_rules", str3);
                    AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22, "rewrite_rules_hash", str6);
                    A0S22.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
                    AbstractC61813Au.A09(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S22, "pool_pricing_map", str4);
                    C21391Aa A0722 = AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
                    str8 = zeroToken.A0D;
                    if (str8 == null) {
                    }
                    AbstractC61813Au.A09(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, AbstractC61813Au.A07(A00(fbUserSession, A0S22, A0722, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S22, "zero_traffic_enforcement_config", str5);
                    AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22, "zero_status_update_content", str7);
                    immutableList = zeroToken.A04;
                    if (!immutableList.isEmpty()) {
                    }
                    A0S22.commitImmediately();
                }
            } catch (IOException e6) {
                e = e6;
                str4 = "";
                str5 = "";
                str6 = "";
                C15700sj.A05(C27271bS.class, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config.", e);
                ((C71413j2) this.A01.DrS()).A00("token_serialize", e);
                str7 = "";
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
                }
                InterfaceC64555Vdf A0S222 = AbstractC213719y.A0S(this.A00);
                A0S222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S222, "enabled_ui_features", str);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S222, "enabled_features_with_experiments", str2);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S222, "rewrite_rules", str3);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S222, "rewrite_rules_hash", str6);
                A0S222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
                AbstractC61813Au.A09(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S222, "pool_pricing_map", str4);
                C21391Aa A07222 = AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
                str8 = zeroToken.A0D;
                if (str8 == null) {
                }
                AbstractC61813Au.A09(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, AbstractC61813Au.A07(A00(fbUserSession, A0S222, A07222, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S222, "zero_traffic_enforcement_config", str5);
                AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S222, "zero_status_update_content", str7);
                immutableList = zeroToken.A04;
                if (!immutableList.isEmpty()) {
                }
                A0S222.commitImmediately();
            }
        } catch (IOException e7) {
            e = e7;
            str3 = "";
            str4 = "";
            str5 = "";
            str6 = "";
            C15700sj.A05(C27271bS.class, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config.", e);
            ((C71413j2) this.A01.DrS()).A00("token_serialize", e);
            str7 = "";
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
            }
            InterfaceC64555Vdf A0S2222 = AbstractC213719y.A0S(this.A00);
            A0S2222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2222, "enabled_ui_features", str);
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2222, "enabled_features_with_experiments", str2);
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2222, "rewrite_rules", str3);
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2222, "rewrite_rules_hash", str6);
            A0S2222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
            AbstractC61813Au.A09(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S2222, "pool_pricing_map", str4);
            C21391Aa A072222 = AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
            str8 = zeroToken.A0D;
            if (str8 == null) {
            }
            AbstractC61813Au.A09(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, AbstractC61813Au.A07(A00(fbUserSession, A0S2222, A072222, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S2222, "zero_traffic_enforcement_config", str5);
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S2222, "zero_status_update_content", str7);
            immutableList = zeroToken.A04;
            if (!immutableList.isEmpty()) {
            }
            A0S2222.commitImmediately();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213390939210L)) {
            C27311bW c27311bW = this.A04;
            String str10 = zeroToken.A0L;
            synchronized (c27311bW) {
                HashMap hashMap = c27311bW.A00;
                LinkedList linkedList = (LinkedList) hashMap.get(enumC27101bB);
                if (linkedList == null) {
                    linkedList = new LinkedList();
                    hashMap.put(enumC27101bB, linkedList);
                }
                if (linkedList.size() == 5) {
                    linkedList.removeFirst();
                }
                linkedList.addLast(str10);
            }
        }
        InterfaceC64555Vdf A0S22222 = AbstractC213719y.A0S(this.A00);
        A0S22222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "campaign"), enumC27101bB, zeroToken.A09), "current_zero_rating_status"), enumC27101bB, zeroToken.A0K), "reg_status"), enumC27101bB, zeroToken.A0J), "carrier_name"), enumC27101bB, zeroToken.A0C), "carrier_id"), enumC27101bB, zeroToken.A0A), "carrier_logo_url"), enumC27101bB, zeroToken.A0B), "ttl"), zeroToken.A01);
        AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "enabled_ui_features", str);
        AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "enabled_features_with_experiments", str2);
        AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "rewrite_rules", str3);
        AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "rewrite_rules_hash", str6);
        A0S22222.Fz7(AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "unregistered_reason"), enumC27101bB, zeroToken.A0M), "token_hash"), enumC27101bB, zeroToken.A0L), "request_time"), zeroToken.A00);
        AbstractC61813Au.A09(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "fast_hash"), enumC27101bB, zeroToken.A0F), A0S22222, "pool_pricing_map", str4);
        C21391Aa A0722222 = AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A01(fbUserSession, enumC27101bB), "mqtt_host"), enumC27101bB, zeroToken.A0H), "fbns_host"), enumC27101bB, zeroToken.A0G), "chatd_host");
        str8 = zeroToken.A0D;
        if (str8 == null) {
            str8 = "";
        }
        AbstractC61813Au.A09(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, AbstractC61813Au.A07(A00(fbUserSession, A0S22222, A0722222, enumC27101bB, str8), "product_alias"), enumC27101bB, zeroToken.A0I), "eligibility_hash"), enumC27101bB, zeroToken.A0E), A0S22222, "zero_traffic_enforcement_config", str5);
        AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "zero_status_update_content", str7);
        immutableList = zeroToken.A04;
        if (!immutableList.isEmpty()) {
            try {
                str9 = C37R.A01(immutableList);
            } catch (IOException e8) {
                C15700sj.A05(C27271bS.class, "Error serializing backup rewrite rules.", e8);
                ((C71413j2) this.A01.DrS()).A00("backup_rewrite_rules_serialize", e8);
            }
            AbstractC61813Au.A09(A01(fbUserSession, enumC27101bB), A0S22222, "backup_rewrite_rules", str9);
        }
        A0S22222.commitImmediately();
    }

    @Override // X.InterfaceC84884Kn
    public void GmD(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        long now = ((InterfaceC14330qM) this.A02.DrS()).now();
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A00.DrS()).edit();
        edit.Fz9((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("last_time_checked"), now);
        edit.commit();
    }

    @Override // X.InterfaceC84884Kn
    public void GnI(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A00.DrS()).edit();
        edit.FzE((C21391Aa) A01(fbUserSession, enumC27101bB).A0B("current_zero_rating_status"), str);
        edit.commit();
    }
}
