package com.meta.hatch.ui.chat.actions;

import X.GF3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorApiKeyRegisterRequestJson {
    public static final Companion Companion = new Companion();
    public HatchCustomConnectorApiKeyCredentialJson A00;
    public HatchCustomConnectorJson A01;
    public String A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF3.A00;
        }
    }
}
