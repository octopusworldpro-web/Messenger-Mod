package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179788tJ implements BRH {
    public final FbUserSession A00;
    public final C4G5 A01;

    public C179788tJ(FbUserSession fbUserSession, Context context) {
        this.A00 = fbUserSession;
        this.A01 = new C41562Cp(context, fbUserSession, EnumC41552Co.A04);
    }

    @Override // X.BRH
    public C4G5 Bs3() {
        return this.A01;
    }
}
