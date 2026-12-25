package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* renamed from: X.WyK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67854WyK {
    public EnumC104703jqK A00;
    public EnumC67202WnH A01;
    public C68640XVa A02;
    public Long A03;
    public String A04;
    public java.util.Map A05;
    public java.util.Set A06;

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ad, code lost:
    
        if (r7.equals("cleared") != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean equals;
        String str5 = str3;
        int hashCode = str5.hashCode();
        String str6 = "unknown";
        if (hashCode != 97621890) {
            if (hashCode != 856777644) {
                if (hashCode == 2026443000) {
                    equals = str5.equals("observer_timeout");
                }
            }
            str5 = "unknown";
            if (str4 == null) {
                str6 = null;
            } else if (str4.equals("found") || str4.equals("cleared")) {
                str6 = str4;
            }
            String valueOf = String.valueOf(i);
            String str7 = str6 == null ? "" : str6;
            String valueOf2 = String.valueOf(z);
            String valueOf3 = String.valueOf(z2);
            String valueOf4 = String.valueOf(z3);
            String valueOf5 = String.valueOf(z4);
            if (this.A06.add(C3B7.A03("|", Arrays.asList(valueOf, str, str2, str5, str7, valueOf2, valueOf3, valueOf4, valueOf5)))) {
                LinkedHashMap A14 = C5NA.A14(this.A05);
                A14.put("iab_filter_detection", "true");
                A14.put("iab_detector_mode", str2);
                A14.put("iab_detector_status", str5);
                A14.put("iab_route_match", valueOf2);
                A14.put("iab_sentinel_match", valueOf3);
                A14.put("iab_account_valid", valueOf4);
                A14.put("iab_provider_valid", valueOf5);
                A14.put("iab_rule_id", str);
                A14.put("iab_navigation_count", valueOf);
                if (str6 != null) {
                    A14.put("iab_last_status", str6);
                }
                try {
                    EnumC67202WnH enumC67202WnH = this.A01;
                    Long l = this.A03;
                    Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
                    String str8 = this.A04;
                    EnumC67188Wn3 enumC67188Wn3 = EnumC67188Wn3.NO_VIEW;
                    EnumC73619ZwY enumC73619ZwY = EnumC73619ZwY.IAB;
                    EnumC104703jqK enumC104703jqK = this.A00;
                    C65054Vlt.A14(enumC67202WnH);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_p2mfeature_success");
                    if (A5e.isSampled()) {
                        WIM A00 = C68640XVa.A00(enumC104703jqK, enumC73619ZwY, null, enumC67188Wn3, enumC67202WnH, l, A0q, null);
                        if (str8 == null) {
                            str8 = C8ZK.A01();
                        }
                        AbstractC65051Vlp.A1D(A5e, A00, str8);
                        AbstractC213619x.A0x(A5e, A14);
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    C15700sj.A0F("P2M_DEBUG", "IAB filter detection telemetry failed");
                    return;
                }
            }
            return;
        }
        equals = str5.equals("found");
    }
}
