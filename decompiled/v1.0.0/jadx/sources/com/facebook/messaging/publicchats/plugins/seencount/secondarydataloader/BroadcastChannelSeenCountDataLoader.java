package com.facebook.messaging.publicchats.plugins.seencount.secondarydataloader;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.Bg4;
import X.C131906kL;
import X.C13Y;
import X.C24142BvR;
import X.C72053YtO;
import X.EnumC51142jg;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class BroadcastChannelSeenCountDataLoader {
    public C131906kL A00;
    public final C13Y A01;
    public final C24142BvR A02;
    public final Bg4 A03;
    public final Context A04;
    public final ThreadKey A05;

    public BroadcastChannelSeenCountDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, bg4, threadKey);
        this.A04 = context;
        this.A03 = bg4;
        this.A05 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 213057);
        this.A02 = new C24142BvR(this);
    }

    public final void A00() {
        MessagesCollection messagesCollection;
        C131906kL c131906kL;
        MessagesCollection messagesCollection2;
        ImmutableList immutableList;
        C131906kL c131906kL2 = this.A00;
        if (c131906kL2 != null && (messagesCollection = c131906kL2.A01) != null && messagesCollection.A03 && AbstractC53152nE.A07(c131906kL2.A02) && (c131906kL = this.A00) != null && (messagesCollection2 = c131906kL.A01) != null && (immutableList = messagesCollection2.A01) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Message message = (Message) next;
                if (message.A03() != EnumC51142jg.A05 || message.A0F != null) {
                    A11.add(next);
                }
            }
            Message message2 = (Message) AbstractC65056Vlv.A0k(A11);
            if (message2 != null) {
                C72053YtO c72053YtO = (C72053YtO) AbstractC213519w.A0l(this.A01);
                long A0w = this.A05.A0w();
                String str = message2.A1m;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                c72053YtO.A01(this.A02, str, A0w);
            }
        }
        ((C72053YtO) AbstractC213519w.A0l(this.A01)).A02();
    }
}
