package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UrM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62929UrM implements InterfaceC64444Vbr {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ UOO A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ Function0 A03;

    public C62929UrM(Context context, UOO uoo, MigColorScheme migColorScheme, Function0 function0) {
        this.A01 = uoo;
        this.A03 = function0;
        this.A00 = context;
        this.A02 = migColorScheme;
    }

    @Override // X.InterfaceC64444Vbr
    public void FAz() {
        View A07;
        UOO uoo = this.A01;
        UNM unm = (UNM) AbstractC213519w.A0l(uoo.A03);
        FbUserSession fbUserSession = uoo.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("business_inbox_inactive_faq_winback_save_failure");
        if (A5e.isSampled()) {
            AbstractC213819z.A16(A5e, AbstractC57880Sfz.A02(A5e, new C58924SyE(), fbUserSession));
            AbstractC57879Sfy.A1C(A5e, AbstractC213819z.A07(unm.A00));
        }
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A02;
        Activity A00 = UOO.A00(context, uoo);
        if (A00 == null || (A07 = KD9.A07(A00)) == null) {
            return;
        }
        KD9.A18(context, A07, migColorScheme, KDC.A0i(A00), 2132023631);
    }

    @Override // X.InterfaceC64444Vbr
    public void onSuccess() {
        View A07;
        UOO uoo = this.A01;
        UNM unm = (UNM) AbstractC213519w.A0l(uoo.A03);
        FbUserSession fbUserSession = uoo.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1935));
        if (A5e.isSampled()) {
            AbstractC213819z.A16(A5e, AbstractC57880Sfz.A02(A5e, new C58925SyF(), fbUserSession));
            AbstractC57879Sfy.A1C(A5e, AbstractC213819z.A07(unm.A00));
        }
        this.A03.invoke();
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A02;
        Activity A00 = UOO.A00(context, uoo);
        if (A00 == null || (A07 = KD9.A07(A00)) == null) {
            return;
        }
        KDC.A0i(A00).A03(new ViewOnClickListenerC26392DUr(A00, uoo, 32), A07, migColorScheme, null, context.getString(2132023633), context.getString(2132023632), -1);
    }
}
