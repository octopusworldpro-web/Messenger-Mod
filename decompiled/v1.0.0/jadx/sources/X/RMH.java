package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class RMH {
    public static final EnumC1844394w A00(MediaResource mediaResource) {
        C65054Vlt.A17(mediaResource, 0);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (enumC135206qh != null) {
            switch (enumC135206qh.ordinal()) {
                case 1:
                case 7:
                case 9:
                case 12:
                    return EnumC1844394w.A06;
                case 2:
                case 6:
                case 14:
                    return EnumC1844394w.A02;
                case 3:
                    return EnumC1844394w.A03;
            }
            return EnumC1844394w.A04;
        }
        String str = mediaResource.A0y;
        if (str == null || !AbstractC27619Dvz.A1X("image/gif", str, true)) {
            return null;
        }
        return EnumC1844394w.A04;
    }

    public static final EnumC1844394w A01(Collection collection) {
        Object obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            EnumC1844394w A00 = A00(C5N9.A0a(it));
            if (A00 != null) {
                A1D.add(A00);
            }
        }
        Iterator<E> it2 = EnumC1844394w.A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (A1D.contains(obj)) {
                break;
            }
        }
        return (EnumC1844394w) obj;
    }
}
