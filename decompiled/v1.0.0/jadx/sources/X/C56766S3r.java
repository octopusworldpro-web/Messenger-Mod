package X;

import com.facebook.user.model.User;
import com.google.common.base.Predicate;

/* renamed from: X.S3r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56766S3r implements Predicate {
    public static final C56766S3r A00 = new C56766S3r();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        User user = (User) obj;
        return user != null && user.A09;
    }
}
