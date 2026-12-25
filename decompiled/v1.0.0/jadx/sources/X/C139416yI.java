package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Iterator;

/* renamed from: X.6yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139416yI implements InterfaceC27386Drh {
    public final InterfaceC146597Wn A00;

    public C139416yI(InterfaceC146597Wn interfaceC146597Wn) {
        this.A00 = interfaceC146597Wn;
    }

    @Override // X.InterfaceC27386Drh
    public InterfaceC27601Dvh CGj(Message message) {
        Object obj;
        Iterator<E> it = this.A00.DIE().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C8E3) obj).CmK() == message) {
                break;
            }
        }
        return (InterfaceC27601Dvh) obj;
    }
}
