package com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier;

import X.C0SE;
import X.C0T4;
import X.C27I;
import X.C3CZ;
import X.C3F6;
import X.C4EW;
import X.C62223Cj;
import X.C65054Vlt;
import X.C8EU;
import X.C92368fay;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class CatchUpBannerItemSupplierImplementation implements CallerContextable {
    public C8EU A00;
    public List A01;
    public List A02;
    public Function0 A03;
    public C3F6 A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C27I A08;
    public final C4EW A09;
    public final C0T4 A0A;

    public CatchUpBannerItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c4ew, 2);
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A09 = c4ew;
        this.A0A = new C0SE(new C62223Cj(this, 35));
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
        this.A08 = new C27I(new C3CZ(this, 5));
    }
}
