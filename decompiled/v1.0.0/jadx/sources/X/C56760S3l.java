package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.google.common.base.Predicate;

/* renamed from: X.S3l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56760S3l implements Predicate {
    public final /* synthetic */ String A00;

    public C56760S3l(String str) {
        this.A00 = str;
    }

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        return !C65054Vlt.areEqual(((BaseItem) obj) != null ? r3.A09 : null, this.A00);
    }
}
