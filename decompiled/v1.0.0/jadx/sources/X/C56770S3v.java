package X;

import com.facebook.user.model.User;
import com.google.common.base.Predicate;

/* renamed from: X.S3v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56770S3v implements Predicate {
    public static final C56770S3v A00 = new C56770S3v();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        User user = (User) obj;
        return user != null && user.A1p;
    }
}
