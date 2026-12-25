package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.LinkedHashMultimap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class J91 {
    public final C37360Iza A00 = new C37360Iza();

    public static final JSONObject A00(FbUserSession fbUserSession, J91 j91, LinkedHashMultimap linkedHashMultimap) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = linkedHashMultimap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            JSONObject A1C2 = AnonymousClass001.A1C();
            int i2 = 0;
            for (Message message : linkedHashMultimap.B0G(A0L)) {
                if (message == null || i2 != linkedHashMultimap.B0G(A0L).size() - 1) {
                    A1C2.put(String.valueOf(i2), j91.A00.A00(fbUserSession, message));
                    i2++;
                } else {
                    String str = message.A1m;
                    A1C2.put("oldest", (str == null || !str.equals(A0L.A10())) ? j91.A00.A00(fbUserSession, message) : "sentinel");
                }
            }
            JSONObject A1C3 = AnonymousClass001.A1C();
            A1C3.put("thread_key", A0L.toString());
            A1C3.put("messages", A1C2);
            A1C.put(String.valueOf(i), A1C3);
            i++;
        }
        return A1C;
    }

    public static final JSONObject A01(FbUserSession fbUserSession, J91 j91, List list) {
        Object obj;
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            if (interfaceC27601Dvh instanceof C23468Bib) {
                obj = j91.A00.A00(fbUserSession, ((C23468Bib) interfaceC27601Dvh).A03);
                if (obj == null) {
                    obj = AnonymousClass001.A1C();
                }
            } else {
                obj = interfaceC27601Dvh.toString();
            }
            A1C.put(String.valueOf(i), obj);
            i++;
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("thread_rows", A1C);
        return A1C2;
    }
}
