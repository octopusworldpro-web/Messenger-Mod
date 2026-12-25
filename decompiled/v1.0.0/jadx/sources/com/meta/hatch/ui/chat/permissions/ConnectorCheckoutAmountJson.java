package com.meta.hatch.ui.chat.permissions;

import X.GHM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutAmountJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHM.A00;
        }
    }

    public ConnectorCheckoutAmountJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
