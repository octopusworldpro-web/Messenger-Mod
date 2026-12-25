package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes5.dex */
public final class BHE implements SY2 {
    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        C0QO c0qo;
        C8TH c8th = (C8TH) AbstractC21971Cx.A05(fbUserSession, 66418);
        synchronized (c8th) {
            C0QO c0qo2 = c8th.A01;
            c0qo = new C0QO(0);
            c0qo.A08(c0qo2);
        }
        if (c0qo.isEmpty()) {
            return null;
        }
        StringBuilder A0x = AnonymousClass001.A0x("\n");
        for (int i = 0; i < c0qo.size(); i++) {
            A0x.append("  ");
            Object A05 = c0qo.A05(i);
            A05.getClass();
            A0x.append(((MarkThreadFields) A05).A00());
            A0x.append("\n");
        }
        return ImmutableMap.of((Object) "ReadThreadRetry", (Object) A0x.toString());
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "ReadThreadRetry";
    }
}
