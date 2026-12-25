package com.meta.hatch.ui.chat.widgets.node;

import X.C30964GJd;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ClockAlarmJson {
    public static final Companion Companion = new Companion();
    public Integer A00 = null;
    public Integer A01 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30964GJd.A00;
        }
    }

    public ClockAlarmJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
