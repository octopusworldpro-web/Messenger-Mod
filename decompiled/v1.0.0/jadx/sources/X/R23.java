package X;

import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class R23 {
    public static final boolean A00(SendToManyAttachment.Media media) {
        if (!media.A02) {
            return false;
        }
        List A01 = media.A01();
        if ((A01 instanceof Collection) && A01.isEmpty()) {
            return true;
        }
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            if (C5N9.A0a(it).A0R != EnumC135206qh.A0F) {
                return false;
            }
        }
        return true;
    }
}
