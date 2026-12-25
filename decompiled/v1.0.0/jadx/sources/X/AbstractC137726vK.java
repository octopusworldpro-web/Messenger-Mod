package X;

import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;

/* renamed from: X.6vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137726vK {
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) interfaceC57532Sa7.CZl(C137286uX.A00);
        Long valueOf = messageReactionsCount != null ? Long.valueOf(messageReactionsCount.A00) : null;
        if (valueOf != null && valueOf.longValue() > 0) {
            return true;
        }
        C136916tl c136916tl = (C136916tl) interfaceC57532Sa7.CZl(C112675ir.A00);
        return (c136916tl == null || c136916tl.A00.isEmpty()) ? false : true;
    }
}
