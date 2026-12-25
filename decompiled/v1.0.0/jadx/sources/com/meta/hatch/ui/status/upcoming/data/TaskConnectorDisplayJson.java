package com.meta.hatch.ui.status.upcoming.data;

import X.GN7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskConnectorDisplayJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GN7.A00;
        }
    }

    public TaskConnectorDisplayJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
