package com.facebook.messaging.support.plugins.supportfolder.folderitem;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.C13Y;
import X.C44038MOb;
import X.C57762wR;
import X.C5N9;
import X.InterfaceC44544Mdf;
import X.L4T;
import X.LYT;
import X.MUS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes9.dex */
public final class SupportFolderItemImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final L4T A03;
    public final InterfaceC44544Mdf A04;
    public final AtomicBoolean A05;
    public final AtomicReference A06;

    public SupportFolderItemImplementation(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC23097Baf.A1V(context, fbUserSession, interfaceC44544Mdf, l4t);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = interfaceC44544Mdf;
        this.A03 = l4t;
        this.A02 = C57762wR.A00(131533);
        this.A05 = C5N9.A17(false);
        this.A06 = new AtomicReference();
    }

    public final void A00() {
        LYT lyt = (LYT) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        C44038MOb c44038MOb = new C44038MOb(this, 32);
        SettableFuture A0h = C5N9.A0h();
        AbstractC213519w.A16(lyt.A00).execute(new MUS(fbUserSession, lyt, c44038MOb, A0h));
        this.A06.set(A0h);
    }
}
