package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchDeltaContactsParams;
import com.facebook.contacts.server.FetchDeltaContactsResult;
import com.facebook.http.protocol.ApiErrorResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.AgJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21459AgJ extends C3JG {
    public static final String __redex_internal_original_name = "FetchDeltaContactsMethod";
    public final FbUserSession A00;
    public final C21442Ag1 A01;
    public final C21458AgI A02;

    public C21459AgJ(FbUserSession fbUserSession) {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A02 = new C21458AgI();
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchDeltaContactsParams fetchDeltaContactsParams = (FetchDeltaContactsParams) obj;
        C21458AgI c21458AgI = this.A02;
        fetchDeltaContactsParams.getClass();
        int i = fetchDeltaContactsParams.A00;
        return c21458AgI.A00(C0PC.A01, fetchDeltaContactsParams.A01, i);
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 c3i9 = (C3I9) obj2;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        c3i9.getClass();
        C3I9 c3i92 = (C3I9) c3i9.A0E(C1226665u.class, -290807618);
        if (c3i92 == null) {
            return null;
        }
        C3I9 A0J = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 1392614399, -786389671);
        A0J.getClass();
        C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -1335444549, -263584483);
        A0J2.getClass();
        AbstractC27097DkO it = A0J2.A0O(2084287898, C1226665u.class).iterator();
        while (it.hasNext()) {
            C3I9 c3i93 = (C3I9) it.next();
            C1226665u c1226665u = (C1226665u) c3i93.getCachedNullableTree(92659968, C1226665u.class, -429441339);
            InterfaceC23059BZx A0a = c1226665u == null ? null : c1226665u.A0a();
            String cachedNullableString = c3i93.getCachedNullableString(1091836000);
            if (A0a != null) {
                builder.add((Object) new Contact(this.A01.A01(A0a)));
            } else if (cachedNullableString != null) {
                builder2.add((Object) cachedNullableString);
            }
        }
        ImmutableList build = builder.build();
        ImmutableList build2 = builder2.build();
        C3I9 c3i94 = (C3I9) A0J2.A0I(C7Y.class, 401849238);
        if (c3i94 == null) {
            throw new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, "Request returned without page info", null, null, null, null, null, null, 1675011, 0, true));
        }
        String A0Z = c3i94.A0Z();
        boolean booleanValue = c3i94.getBooleanValue(-1575811850);
        FetchDeltaContactsResult fetchDeltaContactsResult = new FetchDeltaContactsResult(EnumC614839g.A04, System.currentTimeMillis());
        build.getClass();
        build2.getClass();
        fetchDeltaContactsResult.A00 = build;
        fetchDeltaContactsResult.A01 = build2;
        fetchDeltaContactsResult.A02 = A0Z;
        fetchDeltaContactsResult.A03 = booleanValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchDeltaContactsResult;
    }
}
