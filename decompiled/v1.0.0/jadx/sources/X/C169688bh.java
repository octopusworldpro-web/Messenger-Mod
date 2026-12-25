package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;

/* renamed from: X.8bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169688bh extends AbstractC24028Bt0 implements InterfaceC23829BpR {
    public static final WeakHashMap A02 = new WeakHashMap();
    public AbstractC06590Wk A00;
    public final Context A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C169688bh(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A01 = context;
    }

    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(interfaceC23055BZt, 2);
        C65054Vlt.A17(c25611Wa, 3);
        Context applicationContext = c25611Wa.A0B.getApplicationContext();
        if (applicationContext != null) {
            return new C24060BtY(fbUserSession, new C24061BtZ((Application) applicationContext, this.A00, fbUserSession, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, interfaceC27437Dsh));
        }
        C65054Vlt.A19(applicationContext, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23829BpR
    public void GLE(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }
}
