package com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.session;

import X.AbstractC61773Ap;
import X.Bg4;
import X.C1406070x;
import X.C24148Bvb;
import X.C65054Vlt;
import androidx.lifecycle.Observer;

/* loaded from: classes6.dex */
public final class IceBreakerSessionDataLoad {
    public final Observer A00;
    public final Bg4 A01;
    public final C1406070x A02;

    public IceBreakerSessionDataLoad(AbstractC61773Ap abstractC61773Ap, Bg4 bg4) {
        C65054Vlt.A13(bg4);
        C65054Vlt.A14(abstractC61773Ap);
        this.A01 = bg4;
        this.A02 = (C1406070x) abstractC61773Ap.A01(49442);
        this.A00 = new C24148Bvb(this, 0);
    }
}
