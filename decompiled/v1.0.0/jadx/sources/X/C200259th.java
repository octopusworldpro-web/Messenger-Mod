package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200259th {
    public final C13Y A01 = new C57762wR(66288);
    public final C13Y A00 = new C57742wP(17384);

    @NeverInline
    public static final void A00(C200259th c200259th) {
        Object DrS = c200259th.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r1.startsWith("copy") != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.intValue() != 3) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Message message) {
        String str = (String) message.A1O.get("action");
        boolean z = str != null;
        Integer num = message.A1X;
        boolean z2 = num != null;
        return z || z2 || message.A2H;
    }

    public final boolean A02(Message message) {
        C65054Vlt.A17(message, 0);
        return A01(message) && message.A03() == EnumC51142jg.A0O && message.A23 == null;
    }

    public final boolean A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
        int intValue = (c135466rE == null || (num = c135466rE.A01) == null) ? 0 : num.intValue();
        A00(this);
        if (intValue >= 5) {
            A00(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312054408745394L)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A04(String str, String str2) {
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || !str2.startsWith("https://m.me/j/") || !MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(this.A00)), 36315645005276880L)) ? false : true;
    }
}
