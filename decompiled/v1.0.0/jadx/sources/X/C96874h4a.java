package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h4a, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96874h4a {
    public String A00 = "log_join_id";

    public C96874h4a() {
        if (AbstractC27628Dw9.A1J("log_join_id")) {
            throw AnonymousClass001.A0P("Join ID query parameter name must not be blank");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
