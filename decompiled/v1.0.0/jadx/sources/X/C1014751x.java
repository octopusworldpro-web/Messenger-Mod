package X;

import com.facebook.presence.model.PresenceItem;
import java.io.File;
import java.util.Comparator;

/* renamed from: X.51x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014751x implements Comparator {
    public final int $t;

    public C1014751x(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                File file = (File) obj;
                File file2 = (File) obj2;
                if (file.lastModified() != file2.lastModified()) {
                    return file.lastModified() > file2.lastModified() ? -1 : 1;
                }
                String name = file.getName();
                String name2 = file2.getName();
                int length = name.length();
                int length2 = name2.length();
                if (length > length2) {
                    return -1;
                }
                if (length2 <= length) {
                    return name2.compareTo(name);
                }
                return 1;
            case 1:
                File file3 = (File) obj;
                File file4 = (File) obj2;
                if (file3.lastModified() != file4.lastModified()) {
                    return file3.lastModified() < file4.lastModified() ? -1 : 1;
                }
                String name3 = file3.getName();
                String name4 = file4.getName();
                int length3 = name3.length();
                int length4 = name4.length();
                if (length3 < length4) {
                    return -1;
                }
                if (length4 >= length3) {
                    return name3.compareTo(name4);
                }
                return 1;
            case 2:
                return Boolean.valueOf(((PresenceItem) obj2).A07).compareTo(Boolean.valueOf(((PresenceItem) obj).A07));
            case 3:
                Comparable comparable = (Comparable) ((C02460Cn) obj).first;
                Object obj3 = ((C02460Cn) obj2).first;
                if (comparable != null) {
                    if (obj3 == null) {
                        return 1;
                    }
                    return comparable.compareTo(obj3);
                }
                if (obj3 != null) {
                    return -1;
                }
            default:
                return 0;
        }
    }
}
