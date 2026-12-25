package com.meta.hatch.ui.settings.permissions;

import X.GLk;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionConnectorJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A02 = "";
    public String A00 = null;
    public String A03 = "";
    public boolean A04 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLk.A00;
        }
    }

    public PermissionConnectorJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
