package com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C35111rS;
import X.C43084Lrm;
import X.C43147LtX;
import X.C5NB;
import X.EnumC34401pt;
import X.LgY;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class PlatypusToggleInboxMenuItem {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;

    public final C43084Lrm A00() {
        LgY lgY = (LgY) AbstractC213519w.A0l(this.A02);
        ThreadKey A0K = AbstractC213519w.A0K(this.A03);
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(lgY.A01), ((C35111rS) AbstractC213519w.A0l(lgY.A00)).A03(A0K) ? 2132035942 : 2132035944);
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 47;
        A00.A07(A0Y);
        A00.A08(A0Y);
        A00.A06(((C35111rS) AbstractC213519w.A0l(((LgY) AbstractC213519w.A0l(this.A02)).A00)).A03(A0K) ? EnumC34401pt.A2K : EnumC34401pt.A1p);
        return C43084Lrm.A00(A00, "platypus toggle");
    }
}
