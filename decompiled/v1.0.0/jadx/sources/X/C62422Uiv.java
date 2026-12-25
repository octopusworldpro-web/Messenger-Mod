package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uiv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62422Uiv implements InterfaceC80506c54 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC64506Vcr A02;

    public C62422Uiv(Context context, FbUserSession fbUserSession, InterfaceC64506Vcr interfaceC64506Vcr) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = interfaceC64506Vcr;
    }

    @Override // X.InterfaceC80506c54
    public final boolean GYg(int i) {
        return new C55272RUk(null, 15).A02(this.A00, this.A02.C1V(), this.A01, i);
    }
}
