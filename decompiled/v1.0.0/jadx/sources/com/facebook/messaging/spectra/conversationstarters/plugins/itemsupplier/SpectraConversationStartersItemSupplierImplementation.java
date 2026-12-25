package com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C35992IXs;
import X.C4EW;
import X.C4N0;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class SpectraConversationStartersItemSupplierImplementation {
    public int A00;
    public C4N0 A01;
    public C35992IXs A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C4EW A06;
    public volatile ImmutableList A07;

    @NeverInline
    public SpectraConversationStartersItemSupplierImplementation(FbUserSession fbUserSession, C4EW c4ew) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c4ew);
        this.A03 = fbUserSession;
        this.A06 = c4ew;
        this.A07 = ImmutableList.of();
        this.A04 = C57762wR.A00(17938);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115048);
    }

    public final synchronized void A00() {
        this.A00++;
        this.A01 = null;
        C35992IXs c35992IXs = this.A02;
        if (c35992IXs != null) {
            c35992IXs.GkO();
        }
        this.A02 = null;
    }
}
