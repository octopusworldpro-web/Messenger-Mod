package com.meta.hatch.ui.chat.widgets.node;

import X.C30961GJa;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CalendarCardEventJson {
    public static final Companion Companion = new Companion();
    public Long A01 = null;
    public String A04 = null;
    public Long A02 = null;
    public Long A00 = null;
    public boolean A05 = false;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30961GJa.A00;
        }
    }

    public CalendarCardEventJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
