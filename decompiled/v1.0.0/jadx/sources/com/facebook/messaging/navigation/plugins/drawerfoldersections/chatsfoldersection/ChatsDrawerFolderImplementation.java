package com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC53092n7;
import X.AnonymousClass673;
import X.C0PC;
import X.C13Y;
import X.C32484Gw1;
import X.C36981vV;
import X.C4EN;
import X.C57742wP;
import X.C57822wX;
import X.C61855UQk;
import X.C65054Vlt;
import X.C92420fbt;
import X.C92463fcn;
import X.C96837h3x;
import X.C98987huj;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ChatsDrawerFolderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C4EN A03;
    public final C32484Gw1 A04;
    public final InterfaceC44544Mdf A05;
    public final C96837h3x A06;
    public final C92420fbt A07;
    public final L4T A08;

    public ChatsDrawerFolderImplementation(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        AbstractC213819z.A1G(context, fbUserSession, c92420fbt, l4t);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = c92420fbt;
        this.A08 = l4t;
        this.A05 = new C92463fcn(this, 0);
        this.A02 = C57742wP.A02(50564);
        Object A01 = C57822wX.A01(17119);
        C65054Vlt.A0r(A01);
        FbUserSession fbUserSession2 = this.A01;
        L4T l4t2 = ((C36981vV) A01).A02(fbUserSession2) ? L4T.A0E : L4T.A0B;
        String str = ((AnonymousClass673) AbstractC213519w.A0l(this.A02)).A02(fbUserSession2) ? "AllChatsMenuRedesign" : "AllChats";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = C96837h3x.A00(this.A00, this.A05, fbUserSession2, l4t2, str);
        this.A04 = (C32484Gw1) AbstractC21971Cx.A06(fbUserSession, 115664);
        this.A03 = new C98987huj(this, 2);
    }

    public final C61855UQk A00() {
        Integer num = C0PC.A0j;
        String string = this.A08 == L4T.A0B ? this.A00.getString(2132027078) : null;
        ArrayList Byz = this.A06.A00.A00.Byz(AbstractC53092n7.A01);
        C65054Vlt.A0r(Byz);
        return new C61855UQk(null, num, C0PC.A01, string, null, null, Byz, true);
    }
}
