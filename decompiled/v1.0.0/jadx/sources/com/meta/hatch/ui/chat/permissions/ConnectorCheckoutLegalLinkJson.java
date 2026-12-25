package com.meta.hatch.ui.chat.permissions;

import X.GHS;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutLegalLinkJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHS.A00;
        }
    }

    public ConnectorCheckoutLegalLinkJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
