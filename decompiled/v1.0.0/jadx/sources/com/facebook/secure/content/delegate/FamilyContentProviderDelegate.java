package com.facebook.secure.content.delegate;

import X.AbstractC10010gm;
import X.C07320bz;
import X.C0Z0;
import X.C65054Vlt;

/* loaded from: classes.dex */
public abstract class FamilyContentProviderDelegate extends TrustedCallerContentProviderDelegate {
    public final AbstractC10010gm A00;
    public final AbstractC10010gm A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FamilyContentProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A17(c0z0, 0);
        C07320bz c07320bz = C07320bz.A00;
        this.A00 = c07320bz;
        this.A01 = c07320bz;
    }

    @Override // com.facebook.secure.content.delegate.TrustedCallerContentProviderDelegate
    public final AbstractC10010gm A0i() {
        return this.A00;
    }

    @Override // com.facebook.secure.content.delegate.TrustedCallerContentProviderDelegate
    public final AbstractC10010gm A0j() {
        return this.A01;
    }
}
