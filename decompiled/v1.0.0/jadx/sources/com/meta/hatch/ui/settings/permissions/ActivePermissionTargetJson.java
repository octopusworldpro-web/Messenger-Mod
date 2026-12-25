package com.meta.hatch.ui.settings.permissions;

import X.GLe;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivePermissionTargetJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public ActivePermissionConnectorTargetJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLe.A00;
        }
    }

    public ActivePermissionTargetJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
