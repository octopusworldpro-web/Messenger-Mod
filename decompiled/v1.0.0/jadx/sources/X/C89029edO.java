package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.edO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89029edO implements SYV {
    public final /* synthetic */ C85130dTA A00;
    public final /* synthetic */ Function0 A01;

    public C89029edO(C85130dTA c85130dTA, Function0 function0) {
        this.A00 = c85130dTA;
        this.A01 = function0;
    }

    @Override // X.SYV
    public void FB6() {
        C85130dTA c85130dTA = this.A00;
        Context context = (Context) c85130dTA.A05.get();
        if (context != null) {
            C85105dSl c85105dSl = (C85105dSl) c85130dTA.A06.invoke();
            if (c85105dSl != null) {
                c85105dSl.A01.A0D(EnumC84267dE0.A0u);
            }
            C87298e6h c87298e6h = (C87298e6h) c85130dTA.A0D.invoke();
            if (c87298e6h != null) {
                FbUserSession fbUserSession = (FbUserSession) c85130dTA.A0E.invoke();
                C65054Vlt.A14(fbUserSession);
                try {
                    C58992yb A01 = AbstractC600931r.A01(context, 654);
                    if (A01.isPresent()) {
                        ((AbstractC85194dUG) A01.get()).A02(fbUserSession);
                    }
                } catch (Exception e) {
                    C87298e6h.A02(c87298e6h, "Non-fatal error in shareGameToFacebook", e);
                }
            }
        }
    }

    @Override // X.SYV
    public void FNH() {
        C85130dTA c85130dTA = this.A00;
        Context context = (Context) c85130dTA.A05.get();
        if (context != null) {
            C85105dSl c85105dSl = (C85105dSl) c85130dTA.A06.invoke();
            if (c85105dSl != null) {
                c85105dSl.A01.A0D(EnumC84267dE0.A0v);
            }
            C87298e6h c87298e6h = (C87298e6h) c85130dTA.A0D.invoke();
            if (c87298e6h != null) {
                FbUserSession fbUserSession = (FbUserSession) c85130dTA.A0E.invoke();
                C65054Vlt.A14(fbUserSession);
                try {
                    C58992yb A01 = AbstractC600931r.A01(context, 654);
                    if (A01.isPresent()) {
                        ((AbstractC85194dUG) A01.get()).A03(fbUserSession);
                    }
                } catch (Exception e) {
                    C87298e6h.A02(c87298e6h, "Non-fatal error in shareGameToMessenger", e);
                }
            }
        }
    }

    @Override // X.SYV
    public void onDismiss() {
        C85130dTA c85130dTA = this.A00;
        C85105dSl c85105dSl = (C85105dSl) c85130dTA.A06.invoke();
        if (c85105dSl != null) {
            c85105dSl.A01.A0D(EnumC84267dE0.A0t);
        }
        C84971dQY c84971dQY = c85130dTA.A03;
        if (c84971dQY.A03) {
            c84971dQY.A03 = false;
            c84971dQY.A02.invoke(EnumC84192dCI.A04);
        }
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
