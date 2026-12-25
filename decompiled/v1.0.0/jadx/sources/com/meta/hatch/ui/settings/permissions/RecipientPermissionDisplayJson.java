package com.meta.hatch.ui.settings.permissions;

import X.GLt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RecipientPermissionDisplayJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLt.A00;
        }
    }

    public RecipientPermissionDisplayJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
