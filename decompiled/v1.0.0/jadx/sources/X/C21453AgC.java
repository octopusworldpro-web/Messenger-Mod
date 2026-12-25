package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.user.model.Name;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.AgC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21453AgC extends C3JG {
    public static final String __redex_internal_original_name = "FetchMultipleContactsMethod";
    public final C21443Ag2 A00;
    public final C21442Ag1 A01;
    public final C13X A02;

    public C21453AgC() {
        super((C171028eB) C57822wX.A01(65858), (C62813Fb) C57822wX.A01(163853));
        this.A01 = (C21442Ag1) C57822wX.A01(66034);
        this.A00 = new C21443Ag2();
        this.A02 = new C57742wP(114753);
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        FetchMultipleContactsByFbidParams fetchMultipleContactsByFbidParams = (FetchMultipleContactsByFbidParams) obj;
        C32310Gt1 c32310Gt1 = new C32310Gt1(0);
        C21443Ag2 c21443Ag2 = this.A00;
        c21443Ag2.A00(c32310Gt1);
        c21443Ag2.A01(c32310Gt1);
        c32310Gt1.A01(c21443Ag2.A03.DrS(), "is_work_build");
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (fetchMultipleContactsByFbidParams != null) {
            AbstractC27097DkO it = fetchMultipleContactsByFbidParams.A01.iterator();
            while (it.hasNext()) {
                A0g.add((Object) ((UserKey) it.next()).id);
            }
        }
        ImmutableList build = A0g.build();
        C65054Vlt.A17(build, 0);
        c32310Gt1.A00.A02(build, "profile_ids");
        return c32310Gt1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.AgM] */
    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        String str;
        boolean z;
        C21461AgM c21461AgM;
        String A0V;
        String A0U;
        String A0W;
        String A0W2;
        C3I9 c3i9 = (C3I9) obj2;
        Tree A01 = AbstractC72041YtB.A01(c3i9);
        if (A01 != null && A01.getFieldType("nodes") == Tree.FieldType.NONE) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c3i9 != null) {
            AbstractC27097DkO it = c3i9.A0O(1467448656, C1226665u.class).iterator();
            str = null;
            while (it.hasNext()) {
                C3I9 c3i92 = (C3I9) it.next();
                if (c3i92 != null) {
                    C1226665u c1226665u = (C1226665u) c3i92.getCachedNullableTree(-1479097612, C1226665u.class, 614752872);
                    InterfaceC23059BZx A0a = c1226665u == null ? null : c1226665u.A0a();
                    str = c3i92.A0U();
                    int i = 0;
                    if (c3i92.getTypeName() != null) {
                        z = c3i92.getTypeName().equals(AbstractC32164Gpz.A00(8));
                        if (c3i92.getTypeName().equals("User")) {
                            z = c3i92.getBooleanValue(887162311);
                        }
                    } else {
                        z = false;
                    }
                    if (A0a != null) {
                        try {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            i = this.A01.A01(A0a);
                            c21461AgM = i;
                        } catch (Exception e) {
                            C15700sj.A08(C21453AgC.class, "Couldn't deserialize contact", e, new Object[i]);
                            throw e;
                        }
                    } else if (z && (A0V = c3i92.A0V()) != null && (A0U = c3i92.A0U()) != null) {
                        C21461AgM c21461AgM2 = new C21461AgM();
                        c21461AgM2.A0a = A0V;
                        c21461AgM2.A0P = new Name(A0U, "", A0U);
                        c21461AgM2.A0n = A0V;
                        C3I9 A0J = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 295369720, -1124720536);
                        if (A0J != null && (A0W2 = A0J.A0W()) != null) {
                            c21461AgM2.A0o = A0W2;
                            c21461AgM2.A0B = A0J.getIntValue(113126854);
                        }
                        C3I9 A0J2 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 2006057137, -1124720536);
                        if (A0J2 != null && (A0W = A0J2.A0W()) != null) {
                            c21461AgM2.A0Z = A0W;
                            c21461AgM2.A05 = A0J2.getIntValue(113126854);
                        }
                        C3I9 A0J3 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -1271352164, -1124720536);
                        c21461AgM = c21461AgM2;
                        if (A0J3 != null) {
                            String A0W3 = A0J3.A0W();
                            c21461AgM = c21461AgM2;
                            if (A0W3 != null) {
                                c21461AgM2.A0e = A0W3;
                                c21461AgM2.A06 = A0J3.getIntValue(113126854);
                                c21461AgM = c21461AgM2;
                            }
                        }
                    }
                    builder.add((Object) new Contact(c21461AgM));
                }
            }
        } else {
            str = null;
        }
        return new FetchContactsResult(EnumC614839g.A04, builder.build(), str, AbstractC213719y.A0C(this.A02));
    }
}
