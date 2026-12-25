package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.google.common.base.Predicate;

/* renamed from: X.S3m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56761S3m implements Predicate {
    public final /* synthetic */ String A00;

    public C56761S3m(String str) {
        this.A00 = str;
    }

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        C65054Vlt.A13((ThreadParticipant) obj);
        return !this.A00.equals(AbstractC87444Ym.A02(r3));
    }
}
