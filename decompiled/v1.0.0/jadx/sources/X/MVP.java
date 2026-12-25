package X;

import com.facebook.user.model.User;
import java.util.Comparator;

/* loaded from: classes9.dex */
public final class MVP implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        User user = (User) obj;
        User user2 = (User) obj2;
        C65054Vlt.A13(user);
        C65054Vlt.A14(user2);
        EnumC44682Qs A00 = user.A00();
        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
        boolean A1U = AnonymousClass001.A1U(A00, enumC44682Qs);
        if (A1U == (user2.A00() == enumC44682Qs)) {
            return 0;
        }
        return A1U ? -1 : 1;
    }
}
