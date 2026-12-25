package com.facebook.messaging.cuckoo.plugins.drawerfolder;

import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class InteropsDrawerFolderItem {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final L4T A04;
    public final InterfaceC44544Mdf A05;

    public InteropsDrawerFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        C65054Vlt.A13(context);
        C5NA.A19(1, interfaceC44544Mdf, fbUserSession, l4t);
        this.A02 = context;
        this.A05 = interfaceC44544Mdf;
        this.A03 = fbUserSession;
        this.A04 = l4t;
        this.A00 = true;
    }
}
