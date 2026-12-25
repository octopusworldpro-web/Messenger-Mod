package com.meta.hatch.ui.chat.permissions;

import X.GHY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutSubstitutionsJson {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHY.A00;
        }
    }

    public ConnectorCheckoutSubstitutionsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
