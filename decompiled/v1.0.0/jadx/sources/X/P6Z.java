package X;

import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import java.util.function.Predicate;

/* loaded from: classes10.dex */
public final class P6Z implements Predicate {
    public final /* synthetic */ ArchiveDetailStore A00;
    public final /* synthetic */ java.util.Set A01;

    public P6Z(ArchiveDetailStore archiveDetailStore, java.util.Set set) {
        this.A01 = set;
        this.A00 = archiveDetailStore;
    }

    @Override // java.util.function.Predicate
    public /* bridge */ /* synthetic */ boolean test(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        return (this.A01.contains(A0w) || ArchiveDetailStore.A07(this.A00, A0w)) ? false : true;
    }
}
