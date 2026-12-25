package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.W5o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66010W5o {
    public Context A00;
    public C13Y A01;
    public C13Y A02;

    public static final void A00(C66010W5o c66010W5o, String str) {
        Intent A05 = AnonymousClass001.A05("chat_heads_status_change");
        A05.putExtra("chat_heads", str);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785680025931L)) {
            AbstractC213719y.A10(c66010W5o.A01).execute(new YJH(A05, c66010W5o));
        } else {
            ((InterfaceC57546SaM) c66010W5o.A02.DrS()).GEI(A05);
        }
    }
}
