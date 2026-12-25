package X;

import android.content.Context;

/* renamed from: X.6by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127856by implements C8D0 {
    public final C127816bu A00;

    public C127856by(C127816bu c127816bu) {
        this.A00 = c127816bu;
    }

    @Override // X.C8D0
    public final /* synthetic */ Object Gs4() {
        Context context = this.A00.A00;
        if (context != null) {
            return context;
        }
        throw AnonymousClass001.A0V("Cannot return null from a non-@Nullable @Provides method");
    }
}
