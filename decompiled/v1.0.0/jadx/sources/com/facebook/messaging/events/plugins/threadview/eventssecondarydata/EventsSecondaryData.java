package com.facebook.messaging.events.plugins.threadview.eventssecondarydata;

import X.AbstractC23097Baf;
import X.Bg4;
import X.C24148Bvb;
import X.C5N9;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public final class EventsSecondaryData {
    public LiveData A00;
    public final Observer A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final Bg4 A04;
    public final AtomicBoolean A05;
    public final Context A06;

    public EventsSecondaryData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC23097Baf.A1V(context, fbUserSession, threadKey, bg4);
        this.A06 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = bg4;
        this.A01 = new C24148Bvb(this, 43);
        this.A05 = C5N9.A17(false);
    }
}
