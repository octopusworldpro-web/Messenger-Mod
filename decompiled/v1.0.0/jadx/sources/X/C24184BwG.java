package X;

import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.BwG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24184BwG {
    public static final C24184BwG A00 = new C24184BwG();

    public static final List A00(List list) {
        C23468Bib c23468Bib;
        Message message;
        C23489Bj5 c23489Bj5;
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC27601Dvh interfaceC27601Dvh = null;
            if ((obj instanceof C23489Bj5) && (c23489Bj5 = (C23489Bj5) obj) != null) {
                interfaceC27601Dvh = c23489Bj5.A02;
            }
            if ((interfaceC27601Dvh instanceof C23468Bib) && (c23468Bib = (C23468Bib) interfaceC27601Dvh) != null && (message = c23468Bib.A03) != null) {
                A11.add(message);
            }
        }
        return A11;
    }
}
