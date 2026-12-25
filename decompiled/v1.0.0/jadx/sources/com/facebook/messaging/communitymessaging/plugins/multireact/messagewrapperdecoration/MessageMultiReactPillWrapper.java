package com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration;

import X.AbstractC06590Wk;
import X.AbstractC61773Ap;
import X.C23468Bib;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC23861Bq2;
import X.InterfaceC27384Drf;
import X.InterfaceC27598Dve;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class MessageMultiReactPillWrapper {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final InterfaceC23861Bq2 A03;
    public final C8GL A04;
    public final InterfaceC27598Dve A05;
    public final InterfaceC27384Drf A06;
    public final C23468Bib A07;
    public final Capabilities A08;
    public final Context A09;

    public MessageMultiReactPillWrapper(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27384Drf interfaceC27384Drf, C23468Bib c23468Bib, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(interfaceC23861Bq2, 3);
        C65054Vlt.A17(interfaceC27384Drf, 4);
        C65054Vlt.A17(interfaceC27598Dve, 5);
        C65054Vlt.A17(c8gl, 6);
        C65054Vlt.A17(abstractC61773Ap, 7);
        C65054Vlt.A17(abstractC06590Wk, 8);
        C65054Vlt.A17(fbUserSession, 9);
        this.A09 = context;
        this.A08 = capabilities;
        this.A07 = c23468Bib;
        this.A03 = interfaceC23861Bq2;
        this.A06 = interfaceC27384Drf;
        this.A05 = interfaceC27598Dve;
        this.A04 = c8gl;
        this.A02 = abstractC61773Ap;
        this.A00 = abstractC06590Wk;
        this.A01 = fbUserSession;
    }
}
