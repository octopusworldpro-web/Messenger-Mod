package com.meta.hatch.ui.chat.actions;

import X.GF9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorOAuthConfigJson {
    public static final Companion Companion = new Companion();
    public int A00;
    public HatchCustomConnectorOAuthCredentialJson A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF9.A00;
        }
    }

    public HatchCustomConnectorOAuthConfigJson() {
        HatchCustomConnectorOAuthCredentialJson hatchCustomConnectorOAuthCredentialJson = new HatchCustomConnectorOAuthCredentialJson(null, null, null, null, 7);
        this.A00 = 0;
        this.A01 = hatchCustomConnectorOAuthCredentialJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
