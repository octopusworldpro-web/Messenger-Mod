package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.5CS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CS {
    public static final C5CS A00 = new C5CS();

    public static final String A00(Message message) {
        if (message.A0F != null) {
            return "xma";
        }
        ImmutableList immutableList = message.A1M;
        C65054Vlt.A0r(immutableList);
        if (!immutableList.isEmpty()) {
            return "xma";
        }
        ImmutableList immutableList2 = message.A1D;
        C65054Vlt.A0r(immutableList2);
        boolean z = immutableList2 instanceof Collection;
        if (!z || !immutableList2.isEmpty()) {
            Iterator<E> it = immutableList2.iterator();
            while (it.hasNext()) {
                if (((Attachment) it.next()).A08 != null) {
                    return MediaStreamTrack.VIDEO_TRACK_KIND;
                }
            }
        }
        if (!z || !immutableList2.isEmpty()) {
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                if (((Attachment) it2.next()).A07 != null) {
                    return "photo";
                }
            }
        }
        return (!immutableList2.isEmpty() || C1Ns.A08(message.A0E().A00)) ? "other" : "text";
    }

    public static final void A01(Message message, Message message2, java.util.Set set) {
        if (!C65054Vlt.areEqual(message.A0E(), message2.A0E()) || !C65054Vlt.areEqual(message.A0D(), message2.A0D()) || !C65054Vlt.areEqual(message.A0F(), message2.A0F()) || !C65054Vlt.areEqual(message.A1R, message2.A1R) || message.A01 != message2.A01 || !C65054Vlt.areEqual(message.A1J, message2.A1J) || message.A2G != message2.A2G) {
            set.add("text");
        }
        if (!C65054Vlt.areEqual(message.A1D, message2.A1D) || !C65054Vlt.areEqual(message.A1L, message2.A1L) || message.A2C != message2.A2C || !C65054Vlt.areEqual(message.A23, message2.A23) || !C65054Vlt.areEqual(message.A1V, message2.A1V)) {
            set.add("media");
        }
        if (!C65054Vlt.areEqual(message.A1M, message2.A1M) || !C65054Vlt.areEqual(message.A0F, message2.A0F) || !C65054Vlt.areEqual(message.A0b, message2.A0b) || !C65054Vlt.areEqual(message.A0H, message2.A0H)) {
            set.add("xma");
        }
        if (!C65054Vlt.areEqual(message.A00(), message2.A00()) || !C65054Vlt.areEqual(message.A0u, message2.A0u) || !C65054Vlt.areEqual(message.A09(), message2.A09())) {
            set.add("reactions");
        }
        if (message.A03() != message2.A03() || !C65054Vlt.areEqual(message.A07(), message2.A07()) || message.A02 != message2.A02 || !C65054Vlt.areEqual(message.A05(), message2.A05()) || message.A02() != message2.A02() || message.A0G() != message2.A0G() || message.A2I != message2.A2I || !C65054Vlt.areEqual(message.A1x, message2.A1x) || !C65054Vlt.areEqual(message.A1E, message2.A1E) || !C65054Vlt.areEqual(message.A0Z, message2.A0Z)) {
            set.add(AbstractC166098Op.A00(769));
        }
        if (message.A06 != message2.A06 || message.A2Q != message2.A2Q) {
            set.add("seen");
        }
        if (!C65054Vlt.areEqual(message.A0U, message2.A0U)) {
            set.add(AnonymousClass000.A00(102));
        }
        if (message.A08 != message2.A08 || message.A07 != message2.A07 || !C65054Vlt.areEqual(message.A1b, message2.A1b)) {
            set.add("timestamp");
        }
        if (C65054Vlt.areEqual(message.A1O, message2.A1O) && C65054Vlt.areEqual(message.A1P, message2.A1P) && C65054Vlt.areEqual(message.A1Q, message2.A1Q) && C65054Vlt.areEqual(message.A1H, message2.A1H) && C65054Vlt.areEqual(message.A0i, message2.A0i) && C65054Vlt.areEqual(message.A0M, message2.A0M) && C65054Vlt.areEqual(message.A1B, message2.A1B)) {
            return;
        }
        set.add(AbstractC166098Op.A00(1787));
    }
}
