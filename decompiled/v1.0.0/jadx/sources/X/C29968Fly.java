package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.Fly, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29968Fly implements InterfaceC31904GkX {
    public final /* synthetic */ E7X A00;

    public C29968Fly(E7X e7x) {
        this.A00 = e7x;
    }

    @Override // X.InterfaceC31904GkX
    public Intent AY9(Context context, Bundle bundle) {
        Integer num;
        String string = bundle.getString("action");
        if (string == null) {
            num = C0PC.A01;
        } else {
            try {
                String A0b = AbstractC27617Dvx.A0b(string);
                if (A0b.equals("INSTALL_APP")) {
                    num = C0PC.A00;
                } else {
                    if (!A0b.equals("UNKNOWN")) {
                        throw AnonymousClass001.A0P(A0b);
                    }
                    num = C0PC.A01;
                }
            } catch (IllegalArgumentException e) {
                AbstractC15760sp.A03("QuickPromotionUriIntentBuilder", "Failed to parse action name", e);
                num = C0PC.A01;
            }
        }
        String string2 = bundle.getString("data");
        if (num.intValue() != 0) {
            return C4NB.A08();
        }
        C74E c74e = (C74E) AbstractC213519w.A0l(this.A00.A00);
        if (string2 == null) {
            throw AnonymousClass001.A0O();
        }
        android.net.Uri uri = C74E.A01;
        return c74e.A06(string2, null, null, null, null, false);
    }
}
