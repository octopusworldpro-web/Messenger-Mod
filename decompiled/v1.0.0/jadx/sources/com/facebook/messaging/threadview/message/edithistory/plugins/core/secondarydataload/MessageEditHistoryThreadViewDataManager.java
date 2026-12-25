package com.facebook.messaging.threadview.message.edithistory.plugins.core.secondarydataload;

import X.AbstractC213719y;
import X.AbstractC61773Ap;
import X.Bg4;
import X.C138506wg;
import X.C24144BvV;
import android.content.Context;

/* loaded from: classes6.dex */
public final class MessageEditHistoryThreadViewDataManager {
    public final Bg4 A00;
    public final C24144BvV A01;
    public final C138506wg A02;
    public final Context A03;
    public final AbstractC61773Ap A04;

    public MessageEditHistoryThreadViewDataManager(Context context, AbstractC61773Ap abstractC61773Ap, Bg4 bg4) {
        AbstractC213719y.A1G(context, bg4, abstractC61773Ap);
        this.A03 = context;
        this.A00 = bg4;
        this.A04 = abstractC61773Ap;
        this.A02 = (C138506wg) abstractC61773Ap.A01(49738);
        this.A01 = new C24144BvV(this);
    }
}
