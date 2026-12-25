package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.2Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45372Vn {
    public ImmutableMap A00;
    public java.util.Map A01;
    public final ImmutableList A02;

    public C45372Vn(ImmutableList immutableList) {
        this.A02 = immutableList;
    }

    public final ImmutableMap A00() {
        ImmutableMap immutableMap = this.A00;
        if (immutableMap != null) {
            return immutableMap;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        AbstractC27097DkO it = this.A02.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            User user = (User) it.next();
            builder.put(user.A0p, user);
        }
        ImmutableMap build = builder.build();
        this.A00 = build;
        return build;
    }

    public final java.util.Map A01() {
        java.util.Map map = this.A01;
        if (map != null) {
            return map;
        }
        ImmutableList immutableList = this.A02;
        HashMap hashMap = new HashMap(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User user = (User) A0I.next();
            hashMap.put(user.A0p, user);
        }
        this.A01 = hashMap;
        return hashMap;
    }
}
