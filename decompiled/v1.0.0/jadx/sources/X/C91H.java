package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.91H, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91H implements InterfaceC22860BRp {
    public final C13Y A00 = new C57762wR(49427);

    @Override // X.InterfaceC22860BRp
    public InterfaceC57865Sfj DgW(FbUserSession fbUserSession, EnumC399522u enumC399522u, String str, List list, int i) {
        C134986qF c134986qF;
        C65054Vlt.A17(enumC399522u, 2);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C6q5 c6q5 = (C6q5) it.next();
            UserKey userKey = c6q5.A05;
            if (userKey != null) {
                C65054Vlt.A0r(this.A00.DrS());
                String str2 = c6q5.A0E;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && ((c134986qF = (C134986qF) c6q5.A02().A05(C134986qF.A01)) == null || c134986qF.A00 != 2 || !C9ZQ.A00(i))) {
                    builder.add((Object) userKey);
                    hashMap.put(userKey.id, uri);
                }
            }
        }
        HashSet hashSet = new HashSet();
        ImmutableList of = ImmutableList.of();
        ImmutableList.of();
        if (!hashSet.contains("tileBadge")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("tileBadge");
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return new C91R(new C91K(new C91J(hashMap), enumC399522u, of, build, null, hashSet, hashMap.size(), false), C91O.A00);
        }
        throw AbstractC213819z.A0R("usersForTiles");
    }
}
