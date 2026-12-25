package X;

import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;

/* renamed from: X.P6a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50436P6a implements Predicate {
    public final int $t;
    public final Object A00;

    public C50436P6a(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        if ((X.AbstractC213719y.A0F(r7.A0D) - r4.A01) > r10) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if ((X.AbstractC213719y.A0F(r7.A0D) - r1) >= r7.A00) goto L27;
     */
    @Override // java.util.function.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean test(Object obj) {
        boolean z;
        if (this.$t == 0) {
            MediaResource mediaResource = (MediaResource) obj;
            C65054Vlt.A13(mediaResource);
            return mediaResource.A0H == this.A00;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A17(entry, 0);
        Object key = entry.getKey();
        C65054Vlt.A0r(key);
        String str = (String) key;
        Object value = entry.getValue();
        C65054Vlt.A0r(value);
        OGC ogc = (OGC) value;
        ArchiveDetailStore archiveDetailStore = (ArchiveDetailStore) this.A00;
        long A0F = AbstractC213719y.A0F(archiveDetailStore.A0E);
        if (A0F < 0) {
            A0F = 0;
        }
        List<OGk> asList = Arrays.asList(ogc.A02, ogc.A01, ogc.A03);
        if (!(asList instanceof Collection) || !asList.isEmpty()) {
            for (OGk oGk : asList) {
                boolean z2 = oGk.A05 != null;
                Long l = oGk.A04;
                if (l != null) {
                    long longValue = l.longValue();
                    z = true;
                }
                z = false;
                if (z2 || z) {
                    return false;
                }
            }
        }
        return !ArchiveDetailStore.A07(archiveDetailStore, str);
    }
}
