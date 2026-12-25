package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchAllContactsParams;
import com.facebook.contacts.server.FetchAllContactsResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.AgH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21457AgH extends C3JG {
    public static final String __redex_internal_original_name = "FetchAllContactsMethod";
    public final FbUserSession A00;
    public final C21442Ag1 A01;
    public final C21458AgI A02;
    public final C13X A03;

    public C21457AgH(FbUserSession fbUserSession) {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A02 = new C21458AgI();
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A03 = new C57742wP(114753);
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchAllContactsParams fetchAllContactsParams = (FetchAllContactsParams) obj;
        C21458AgI c21458AgI = this.A02;
        int i = fetchAllContactsParams.A00;
        return c21458AgI.A00(C0PC.A00, fetchAllContactsParams.A02, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 A0J;
        String cachedNullableString;
        C3I9 c3i9 = (C3I9) ((InterfaceC87874aG) obj2);
        if (((FetchAllContactsParams) obj).A02 != null) {
            C3I9 c3i92 = (C3I9) c3i9.A0E(C1226665u.class, 1898295774);
            c3i92.getClass();
            A0J = AbstractC166108Oq.A0J(c3i92, C7X.class, 1392614399, -1123539865);
            cachedNullableString = null;
        } else {
            C3I9 c3i93 = (C3I9) c3i9.A0E(C1226665u.class, 350760930);
            c3i93.getClass();
            A0J = AbstractC166108Oq.A0J(c3i93, C7X.class, 1392614399, 1861856478);
            A0J.getClass();
            cachedNullableString = A0J.getCachedNullableString(-1742500545);
        }
        A0J.getClass();
        C3I9 c3i94 = (C3I9) A0J.A0I(C7Y.class, 1760270645);
        c3i94.getClass();
        String A0Z = c3i94.A0Z();
        boolean booleanValue = c3i94.getBooleanValue(-1575811850);
        String cachedNullableString2 = c3i94.getCachedNullableString(-1426770499);
        ImmutableList A0O = A0J.A0O(-1424253335, C1226665u.class);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (int i = 0; i < A0O.size(); i++) {
            try {
                builder.add((Object) new Contact(this.A01.A01(((C1226665u) A0O.get(i)).A0a())));
            } catch (RuntimeException e) {
                C15700sj.A05(C21457AgH.class, "Unable to deserialize contact", e);
            }
        }
        ImmutableList build = builder.build();
        FetchAllContactsResult fetchAllContactsResult = new FetchAllContactsResult(EnumC614839g.A04, AbstractC213719y.A0C(this.A03));
        build.getClass();
        fetchAllContactsResult.A00 = build;
        fetchAllContactsResult.A02 = A0Z;
        fetchAllContactsResult.A04 = booleanValue;
        fetchAllContactsResult.A01 = cachedNullableString2;
        fetchAllContactsResult.A03 = cachedNullableString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchAllContactsResult;
    }
}
