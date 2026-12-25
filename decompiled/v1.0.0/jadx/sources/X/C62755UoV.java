package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.UoV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62755UoV implements C4EQ {
    @Override // X.C4EQ
    public ListenableFuture Avc(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            UserKey userKey = (UserKey) it.next();
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A00(userKey.type, userKey.id);
            A0w.add(new User(c21671Bg));
        }
        return new C28141d1(ImmutableList.copyOf((Iterable) A0w));
    }
}
