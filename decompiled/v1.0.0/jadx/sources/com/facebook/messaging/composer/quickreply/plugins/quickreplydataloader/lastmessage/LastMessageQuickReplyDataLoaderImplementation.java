package com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage;

import X.AbstractC201219vZ;
import X.C13Y;
import X.C23468Bib;
import X.C23633Blu;
import X.C51132jf;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C77C;
import X.InterfaceC27601Dvh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class LastMessageQuickReplyDataLoaderImplementation {
    public ListenableFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C77C A05;
    public final C13Y A06;

    public LastMessageQuickReplyDataLoaderImplementation(Context context, FbUserSession fbUserSession, C77C c77c) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c77c, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = context;
        this.A05 = c77c;
        this.A02 = fbUserSession;
        this.A06 = new C57762wR(82120);
        this.A03 = new C57762wR(82177);
        this.A04 = new C57742wP(17917);
    }

    public static final C23633Blu A00(LastMessageQuickReplyDataLoaderImplementation lastMessageQuickReplyDataLoaderImplementation) {
        Object DrS = lastMessageQuickReplyDataLoaderImplementation.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C23633Blu) DrS;
    }

    public static final C23468Bib A01(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) obj;
            if (interfaceC27601Dvh instanceof C23468Bib) {
                Message message = ((C23468Bib) interfaceC27601Dvh).A03;
                if (!C51132jf.A0H(message) && !AbstractC201219vZ.A04(message)) {
                    break;
                }
            }
        }
        InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) obj;
        if (interfaceC27601Dvh2 instanceof C23468Bib) {
            return (C23468Bib) interfaceC27601Dvh2;
        }
        return null;
    }
}
