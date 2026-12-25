package com.meta.hatch.ui.chat.actions;

import X.GFD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorOAuthRegisterRequestJson {
    public static final Companion Companion = new Companion();
    public HatchCustomConnectorJson A00;
    public HatchCustomConnectorOAuthBootstrapJson A01;
    public String A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFD.A00;
        }
    }
}
