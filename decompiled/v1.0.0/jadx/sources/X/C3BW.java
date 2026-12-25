package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3BW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BW implements C4EQ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BW(C4EQ c4eq, Function1 function1) {
        this.$t = 2;
        this.A00 = function1;
        this.A01 = c4eq;
    }

    @Override // X.C4EQ
    public ListenableFuture Avc(final ImmutableList immutableList) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(immutableList, 0);
                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(((C2VQ) this.A01).A00, 81929);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                int i = 0;
                ImmutableList.Builder builder = null;
                while (A0I.hasNext()) {
                    UserKey userKey = (UserKey) A0I.next();
                    User A00 = anonymousClass230.A00(userKey);
                    if (A00 != null) {
                        builderWithExpectedSize.add((Object) A00);
                        i++;
                    } else {
                        if (builder == null) {
                            builder = ImmutableList.builder();
                        }
                        builder.add((Object) userKey);
                    }
                }
                if (builder == null) {
                    return C1GT.A0B(builderWithExpectedSize.build());
                }
                C4EQ c4eq = (C4EQ) this.A00;
                return i == 0 ? c4eq.Avc(immutableList) : C2R7.A01(c4eq.Avc(AbstractC61853Ay.A00(builder)), EnumC35701se.A01, new C63603Iz(builderWithExpectedSize, 4));
            case 1:
                C65054Vlt.A17(immutableList, 0);
                return C2R7.A01(((C4EQ) this.A00).Avc(immutableList), EnumC35701se.A01, new C62243Cl(this.A01, 7));
            default:
                C65054Vlt.A17(immutableList, 0);
                if (immutableList.isEmpty()) {
                    return new C28141d1(ImmutableList.of());
                }
                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                while (A0I2.hasNext()) {
                    UserKey userKey2 = (UserKey) A0I2.next();
                    if (userKey2.type == EnumC21661Bf.FACEBOOK) {
                        try {
                            String str2 = userKey2.id;
                            C65054Vlt.A0r(str2);
                            builder2.add((Object) Long.valueOf(Long.parseLong(str2)));
                        } catch (NullPointerException unused) {
                            str = "Malformed ID detected, cannot be null";
                        } catch (NumberFormatException unused2) {
                            str = "Malformed ID detected, cannot be converted to long";
                        }
                    } else {
                        str = "FetchStrategyMsysDb doesn't (yet) support non-facebook user keys";
                    }
                    C15700sj.A0G("FetchStrategyMsysNetwork", str);
                }
                ListenableFuture listenableFuture = (ListenableFuture) ((Function1) this.A00).invoke(AbstractC61853Ay.A00(builder2));
                final C4EQ c4eq2 = (C4EQ) this.A01;
                return c4eq2.equals(C2WA.A00) ? listenableFuture : AbstractRunnableC42802Ie.A01(new C4GM() { // from class: X.3MF
                    @Override // X.C4GM
                    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                        if (immutableCollection == null || immutableCollection.isEmpty()) {
                            return C4EQ.this.Avc(immutableList);
                        }
                        int size = immutableCollection.size();
                        ImmutableList immutableList2 = immutableList;
                        if (size == immutableList2.size()) {
                            return new C28141d1(immutableCollection);
                        }
                        java.util.Set A1J = AbstractC65056Vlv.A1J(immutableList2);
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableCollection);
                        while (A0I3.hasNext()) {
                            A1J.remove(((User) A0I3.next()).A0p);
                        }
                        return AbstractC54622Qzv.A00(new C28141d1(immutableCollection), C4EQ.this.Avc(ImmutableList.copyOf((Iterable) A1J)));
                    }
                }, listenableFuture, EnumC35701se.A01);
        }
    }

    public C3BW(C4EQ c4eq, C2VQ c2vq, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = c4eq;
            this.A01 = c2vq;
        } else {
            this.A01 = c2vq;
            this.A00 = c4eq;
        }
    }
}
