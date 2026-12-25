package com.facebook.messaging.editmessage.plugins.editmessage.sendercontext;

import X.AbstractC213719y;
import X.C13Y;
import X.C23468Bib;
import X.C57762wR;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class EditMessageDecorationImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C8GL A05;
    public final C23468Bib A06;

    public EditMessageDecorationImplementation(Context context, FbUserSession fbUserSession, C8GL c8gl, C23468Bib c23468Bib) {
        AbstractC213719y.A1H(context, c23468Bib, fbUserSession);
        this.A00 = context;
        this.A06 = c23468Bib;
        this.A05 = c8gl;
        this.A01 = fbUserSession;
        this.A03 = C57762wR.A00(65887);
        this.A04 = C57762wR.A00(82221);
        this.A02 = C57762wR.A00(82581);
    }
}
