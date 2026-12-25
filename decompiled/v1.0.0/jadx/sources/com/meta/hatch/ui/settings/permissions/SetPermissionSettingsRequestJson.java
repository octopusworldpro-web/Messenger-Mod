package com.meta.hatch.ui.settings.permissions;

import X.GM2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SetPermissionSettingsRequestJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;
    public String A02 = "settings_permission_defaults_update";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GM2.A00;
        }
    }

    public SetPermissionSettingsRequestJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
