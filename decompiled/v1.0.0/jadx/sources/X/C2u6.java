package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2u6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2u6 implements C4G6 {
    public final Context A00;
    public final AnonymousClass234 A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Integer A04;

    public C2u6(Context context, AnonymousClass234 anonymousClass234, Integer num) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = anonymousClass234;
        this.A04 = num;
        this.A03 = new C57742wP(17211);
        this.A02 = new C57742wP(17212);
    }

    @Override // X.C4G6
    public Drawable G9v(FbUserSession fbUserSession, InterfaceC44492Mcp interfaceC44492Mcp) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC44492Mcp);
        if (!(interfaceC44492Mcp instanceof C9EX)) {
            throw AnonymousClass001.A0N();
        }
        EnumC34401pt enumC34401pt = ((C9EX) interfaceC44492Mcp).A00;
        Integer num = this.A04;
        Drawable drawable = num == null ? this.A00.getDrawable(((AnonymousClass236) AbstractC213519w.A0l(this.A02)).A0C(fbUserSession, enumC34401pt, this.A01)) : ((AnonymousClass235) AbstractC213519w.A0l(this.A03)).A0C(fbUserSession, enumC34401pt, this.A01, num.intValue());
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0O();
    }
}
