package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34221pa {
    public ImmutableList A00;
    public final C13Y A02 = new C57742wP(17920);
    public final C13Y A03 = new C57762wR(17545);
    public final C13Y A04 = new C57762wR(114738);
    public final C34271pf A01 = (C34271pf) C57822wX.A01(17046);

    public static final ImmutableList A00(ImmutableList immutableList, Collection collection) {
        C0QQ c0qq = new C0QQ(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            UserKey userKey = ((User) A0I.next()).A0p;
            C65054Vlt.A0r(userKey);
            c0qq.add(userKey);
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            UserKey userKey2 = (UserKey) it.next();
            String str = userKey2.id;
            if (str != null && str.length() != 0 && !c0qq.contains(userKey2)) {
                builder.add((Object) userKey2.id);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final ImmutableList A01(FbUserSession fbUserSession, Collection collection) {
        C13Y c13y = this.A02;
        AbstractC213719y.A1A(c13y);
        AbstractC213719y.A1A(c13y);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        C2TT A01 = ((C2TO) AbstractC213519w.A0l(this.A03)).A01("room audience");
        A01.A06 = collection;
        A01.A05 = EnumC35781sn.A00;
        A01.A0B = true;
        try {
            builder.addAll(this.A01.A01(fbUserSession, A01));
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (A00(A00, collection).isEmpty()) {
                return A00;
            }
            try {
                ImmutableList A02 = ((C52412Pwp) AbstractC213519w.A0l(this.A04)).A02(fbUserSession, A00(A00, collection));
                ImmutableList.Builder builder2 = ImmutableList.builder();
                builder2.addAll(A00);
                builder2.addAll(A02);
                ImmutableList build = builder2.build();
                C65054Vlt.A16(build);
                return build;
            } catch (InterruptedException | ExecutionException unused) {
                return A00;
            }
        } finally {
        }
    }
}
