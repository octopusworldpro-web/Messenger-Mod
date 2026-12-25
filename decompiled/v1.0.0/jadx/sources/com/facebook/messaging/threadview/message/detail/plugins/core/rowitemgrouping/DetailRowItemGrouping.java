package com.facebook.messaging.threadview.message.detail.plugins.core.rowitemgrouping;

import X.C116195ph;
import X.C65054Vlt;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class DetailRowItemGrouping {
    public static final boolean A00(Message message, C116195ph c116195ph) {
        if (message == null || c116195ph == null) {
            return false;
        }
        String str = c116195ph.A00;
        String str2 = message.A1m;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        return C65054Vlt.areEqual(c116195ph.A01, message.A1x);
    }
}
