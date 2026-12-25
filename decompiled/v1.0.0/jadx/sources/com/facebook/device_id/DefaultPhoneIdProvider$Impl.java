package com.facebook.device_id;

import X.C0PS;
import X.C0Z0;
import X.C13X;
import X.C13Y;
import X.C22761Gm;
import X.C22821Gt;
import X.C22911Hc;
import X.C57742wP;
import X.C57762wR;
import X.C64123Lg;
import X.C65054Vlt;
import com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate;

/* loaded from: classes2.dex */
public final class DefaultPhoneIdProvider$Impl extends DeferredInitAbstractPhoneIdProviderDelegate {
    public C13X A00;
    public final C13Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPhoneIdProvider$Impl(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A13(c0z0);
        this.A01 = C57742wP.A02(16535);
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public C22821Gt A0W() {
        C13X c13x = this.A00;
        if (c13x != null) {
            return (C22821Gt) c13x.DrS();
        }
        C65054Vlt.A1C("errorReporterLazy");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public C22911Hc A0X() {
        return ((C22761Gm) this.A01.DrS()).A00();
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public C64123Lg A0Y() {
        return ((C22761Gm) this.A01.DrS()).A02();
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public void A0Z() {
        this.A00 = C57762wR.A00(16540);
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public boolean A0a() {
        return ((C22761Gm) this.A01.DrS()).A0B();
    }

    @Override // com.facebook.phoneid.DeferredInitAbstractPhoneIdProviderDelegate
    public boolean A0b() {
        return ((C22761Gm) this.A01.DrS()).A0C();
    }
}
