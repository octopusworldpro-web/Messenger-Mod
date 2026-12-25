package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.90g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1834690g implements BR8 {
    public final ThreadKey A00;
    public final C1834490e A01;

    public C1834690g(ThreadKey threadKey, C1834490e c1834490e) {
        this.A01 = c1834490e;
        this.A00 = threadKey;
    }

    @Override // X.BR8
    public Integer CJq() {
        return (C92I.A00(this.A00) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344360414823198L)) ? C0PC.A01 : C0PC.A00;
    }
}
