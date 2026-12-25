package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BiD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23445BiD {
    public static final boolean A00(List list) {
        if (!list.isEmpty()) {
            Iterable A0F = C1IJ.A0F(AbstractC92367fax.A20(list));
            if (!(A0F instanceof Collection) || !((Collection) A0F).isEmpty()) {
                Iterator it = A0F.iterator();
                while (it.hasNext()) {
                    Object obj = list.get(((C3IO) it).A00());
                    if (obj == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (!C51132jf.A0H((Message) obj)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
