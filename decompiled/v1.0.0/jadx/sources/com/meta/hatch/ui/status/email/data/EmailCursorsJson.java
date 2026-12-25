package com.meta.hatch.ui.status.email.data;

import X.GMt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailCursorsJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMt.A00;
        }
    }

    public EmailCursorsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
