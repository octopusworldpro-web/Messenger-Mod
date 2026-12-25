package X;

import android.app.Application;

/* renamed from: X.1db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28471db {
    public static final AbstractC62603Dw A00(EnumC28531dh enumC28531dh) {
        int i;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C59682zx.A00(application, 16848);
        AbstractC62603Dw abstractC62603Dw = (AbstractC62603Dw) C59682zx.A00(application, 16851);
        int ordinal = enumC28531dh.ordinal();
        if (ordinal == 2) {
            i = 16495;
        } else {
            if (ordinal != 3) {
                if (ordinal != 1) {
                    throw AnonymousClass001.A0P("Unknown broadcast manager type!");
                }
                return abstractC62603Dw;
            }
            i = 16860;
        }
        return (AbstractC62603Dw) C59682zx.A00(application, i);
    }
}
