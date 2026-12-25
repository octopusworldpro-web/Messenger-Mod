package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa;

import X.C110723lhd;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes18.dex */
public final class AuthenticationPreferencesModel {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110723lhd.A00;
        }
    }

    public AuthenticationPreferencesModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AuthenticationPreferencesModel) && C65054Vlt.areEqual(this.A00, ((AuthenticationPreferencesModel) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
