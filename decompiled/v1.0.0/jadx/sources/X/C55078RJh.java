package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RJh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55078RJh {
    public final C13Y A00 = AbstractC23095Bad.A0E();

    public final void A00(FbUserSession fbUserSession, Context context) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A00.DrS();
        KE9 A02 = C72Y.A02(context, A0O);
        AbstractC23094Bac.A1D(context, A02, 2132036512);
        A02.A0J(new RY4(fbUserSession, this, 12), context.getString(2132036513));
        A02.A0E();
        R2Z.A00(EnumC53896QmT.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION, EnumC53915Qmm.DIALOG_LOAD, EnumC53897QmU.IMPRESSION, fbUserSession);
    }

    public final void A01(FbUserSession fbUserSession, Context context) {
        int i = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L) ? 2132036515 : 2132036514;
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A00.DrS();
        KE9 A02 = C72Y.A02(context, A0O);
        AbstractC23094Bac.A1D(context, A02, 2132036516);
        A02.A0K(context.getString(i));
        A02.A0J(new RY4(fbUserSession, this, 13), context.getString(2132036518));
        A02.A0I(new RY8(8, context, fbUserSession, this), context.getString(2132036517));
        A02.A0E();
        R2Z.A00(EnumC53896QmT.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION, EnumC53915Qmm.DIALOG_LOAD, EnumC53897QmU.IMPRESSION, fbUserSession);
    }
}
