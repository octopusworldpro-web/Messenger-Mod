package com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem;

import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AnonymousClass673;
import X.C13Y;
import X.C32484Gw1;
import X.C42273LUz;
import X.C43593M6q;
import X.C4EN;
import X.C4EO;
import X.C53292nZ;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.InterfaceC44544Mdf;
import X.L4T;
import X.M7Q;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class CommunitiesChatsDrawerFolderItem {
    public int A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C4EN A06;
    public final C32484Gw1 A07;
    public final C4EO A08;
    public final C53292nZ A09;
    public final C42273LUz A0A;
    public final L4T A0B;
    public final InterfaceC44544Mdf A0C;
    public final AtomicBoolean A0D;
    public final AnonymousClass673 A0E;

    public CommunitiesChatsDrawerFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC23097Baf.A1V(context, fbUserSession, l4t, interfaceC44544Mdf);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A0B = l4t;
        this.A0C = interfaceC44544Mdf;
        this.A09 = (C53292nZ) AbstractC21971Cx.A06(fbUserSession, 17769);
        this.A0D = C5N9.A17(false);
        this.A0E = (AnonymousClass673) C57822wX.A01(50564);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131684);
        this.A0A = new C42273LUz(this);
        this.A08 = new M7Q(this);
        this.A06 = new C43593M6q(this, 0);
        this.A05 = C57742wP.A02(50564);
        this.A07 = (C32484Gw1) AbstractC21971Cx.A06(fbUserSession, 115664);
    }
}
