package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.NewMessageResult;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JP0 implements InterfaceC38687JnZ {
    @Override // X.InterfaceC38687JnZ
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        C65054Vlt.A14(newMessageResult);
        ImmutableMap immutableMap = newMessageResult.A01.A1O;
        C65054Vlt.A0r(immutableMap);
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            String A0r = AnonymousClass001.A0r(AnonymousClass001.A1B(it));
            int hashCode = A0r.hashCode();
            if (hashCode != 134674414) {
                if (hashCode != 601899204) {
                    if (hashCode == 2110180056 && A0r.equals("no_push")) {
                        return EnumC36406IiW.A05;
                    }
                } else if (A0r.equals("silent_push")) {
                    return EnumC36406IiW.A04;
                }
            } else if (A0r.equals("force_push")) {
                return EnumC36406IiW.A03;
            }
        }
        return EnumC36406IiW.A02;
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "TagRule";
    }
}
