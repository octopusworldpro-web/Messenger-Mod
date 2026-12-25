package com.facebook.presence.note.plugins.mention.spannable;

import X.C23468Bib;
import X.C65054Vlt;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class NoteMentionSpannable {
    public final Spannable A00;
    public final FbUserSession A01;
    public final C23468Bib A02;

    public NoteMentionSpannable(Spannable spannable, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(spannable, 1);
        C65054Vlt.A17(c23468Bib, 2);
        this.A01 = fbUserSession;
        this.A00 = spannable;
        this.A02 = c23468Bib;
    }
}
