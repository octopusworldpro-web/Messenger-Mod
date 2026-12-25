package com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC57876Sfv;
import X.C13Y;
import X.C57762wR;
import X.C62810UpO;
import X.InterfaceC164068Fv;
import X.VN3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class PYMKThreadListEndHeaderViewBinderImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final InterfaceC164068Fv A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C62810UpO A08;
    public final Function0 A09;

    public PYMKThreadListEndHeaderViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        AbstractC213819z.A1G(context, fbUserSession, interfaceC164068Fv, abstractC06590Wk);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = interfaceC164068Fv;
        this.A01 = abstractC06590Wk;
        this.A07 = AbstractC57876Sfv.A0N();
        this.A06 = AbstractC57876Sfv.A0L();
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A05 = C57762wR.A00(17275);
        this.A08 = new C62810UpO(this);
        this.A09 = new VN3(this, 7);
    }
}
