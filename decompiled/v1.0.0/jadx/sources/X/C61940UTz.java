package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.UTz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61940UTz {
    public final C13Y A00 = AbstractC23094Bac.A06();
    public final C13Y A01 = AbstractC57876Sfv.A0O();

    @NeverInline
    public C61940UTz() {
    }

    public static final MontageBucketPreview A00(C7W0 c7w0, User user) {
        Object obj = null;
        if (c7w0 == null) {
            return null;
        }
        ImmutableList immutableList = c7w0.A00.A00;
        C65054Vlt.A0q(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(user.A0p, ((MontageBucketPreview) next).A09)) {
                obj = next;
                break;
            }
        }
        return (MontageBucketPreview) obj;
    }
}
