package com.meta.hatch.ui.chat.widgets.node;

import X.C5NA;
import X.ERJ;
import X.GJl;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingRecipientJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJl.A00;
        }
    }

    public MessagingRecipientJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ERJ A00() {
        String A0y;
        String A0y2 = C5NA.A0y(this.A00);
        String str = null;
        if (A0y2.length() <= 0) {
            return null;
        }
        String str2 = this.A01;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
            str = A0y;
        }
        ERJ erj = new ERJ();
        erj.A00 = A0y2;
        erj.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return erj;
    }
}
