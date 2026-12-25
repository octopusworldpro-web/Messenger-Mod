package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.5cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC109235cU {
    public static final ImmutableMap A00(C1CQ c1cq, C1217361z c1217361z, String str) {
        C65054Vlt.A17(c1cq, 0);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("locale", c1cq.Bth());
        if (str != null) {
            builder.put("client_country_code", str);
        }
        if (c1217361z != null) {
            C13X c13x = c1217361z.A00;
            c13x.DrS();
            c13x.DrS();
            builder.put("access_token", C0PJ.A11("", "256002347743983", "|", "374e60f8b9bb6b8cbb30f78030438895"));
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
