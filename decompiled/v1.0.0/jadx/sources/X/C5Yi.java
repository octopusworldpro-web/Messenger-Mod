package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Yi, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Yi implements InterfaceC07450cF {
    public Context A00;
    public FbUserSession A01;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C75810aar c75810aar = new C75810aar();
        c75810aar.A01 = fbUserSession;
        c75810aar.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75810aar;
    }
}
