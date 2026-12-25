package com.facebook.messaging.xma.template.plugins.core.media.youtube;

import X.AbstractC213719y;
import X.C23468Bib;
import X.C24984CNy;
import X.InterfaceC23055BZt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GenericXmaYoutubePlayer {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC23055BZt A02;
    public C23468Bib A03;

    public final C24984CNy A00(MigColorScheme migColorScheme) {
        if (this.A01 == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC23055BZt interfaceC23055BZt = this.A02;
        C23468Bib c23468Bib = this.A03;
        int i = C24984CNy.A04;
        AbstractC213719y.A1F(fbUserSession, interfaceC23055BZt, c23468Bib);
        C24984CNy c24984CNy = new C24984CNy();
        c24984CNy.A00 = fbUserSession;
        c24984CNy.A03 = migColorScheme;
        c24984CNy.A01 = interfaceC23055BZt;
        c24984CNy.A02 = c23468Bib;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24984CNy;
    }
}
