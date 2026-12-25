package com.meta.hatch.ui.settings.permissions;

import X.GLr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RecipientPermissionActionJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLr.A00;
        }
    }

    public RecipientPermissionActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
