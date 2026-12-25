package com.facebook.presence.note.plugins.thread.threadsubtitledata;

import X.AbstractC213819z;
import X.Bg4;
import X.C75936adD;
import X.C77378bCU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class NotesThreadSubtitleData {
    public final Bg4 A00;
    public final C75936adD A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public NotesThreadSubtitleData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, bg4);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A00 = bg4;
        this.A01 = new C75936adD(context, fbUserSession, threadKey, new C77378bCU(this), "NotesThreadSubtitleData");
    }
}
