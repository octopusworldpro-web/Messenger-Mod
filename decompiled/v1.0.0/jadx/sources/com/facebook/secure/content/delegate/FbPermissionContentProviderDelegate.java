package com.facebook.secure.content.delegate;

import X.AbstractC10010gm;
import X.C0MI;
import X.C0Z0;
import X.C65054Vlt;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public abstract class FbPermissionContentProviderDelegate extends TrustedCallerContentProviderDelegate {
    public final AbstractC10010gm A00;
    public final AbstractC10010gm A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbPermissionContentProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A17(c0z0, 0);
        C0MI c0mi = new C0MI();
        c0mi.A00 = "com.facebook.secure.key.fbpermission.SECURE_KEY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c0mi;
        C0MI c0mi2 = new C0MI();
        c0mi2.A00 = "com.facebook.secure.key.fbpermission.SECURE_KEY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c0mi2;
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
