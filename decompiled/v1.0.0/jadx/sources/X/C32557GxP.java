package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32557GxP extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public MigColorScheme A02;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00c8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340031088235271L) == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        C32551GxI c32551GxI;
        boolean z;
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C32549GxG.class)) {
            Application application = this.A00;
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(application, 0);
            C65054Vlt.A14(fbUserSession);
            C32549GxG c32549GxG = new C32549GxG(application);
            c32549GxG.A00 = application;
            c32549GxG.A01 = fbUserSession;
            c32549GxG.A04 = migColorScheme;
            c32549GxG.A03 = (C37387J0s) AbstractC21971Cx.A06(fbUserSession, 98579);
            c32549GxG.A02 = AbstractC23099Bah.A0B();
            String string = application.getString(2132041024);
            String string2 = application.getString(2132018388);
            AbstractC213619x.A1O(c32549GxG.A02);
            boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72339691784900203L) : false;
            AbstractC213619x.A1O(c32549GxG.A02);
            AbstractC213619x.A1O(c32549GxG.A02);
            AbstractC213619x.A1O(c32549GxG.A02);
            boolean z2 = false;
            if (!C395921c.A0E(fbUserSession)) {
                AbstractC213619x.A1O(c32549GxG.A02);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L)) {
                    z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72340031087383300L);
                }
            }
            AbstractC213619x.A1O(c32549GxG.A02);
            if (!C395921c.A0E(fbUserSession)) {
                AbstractC213619x.A1O(c32549GxG.A02);
                z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L);
            }
            if (migColorScheme != null) {
                AbstractC213619x.A1O(AbstractC37054Itu.A00);
            }
            C92368fay c92368fay = C92368fay.A00;
            C36866Iql c36866Iql = new C36866Iql();
            c36866Iql.A03 = string;
            c36866Iql.A02 = string2;
            c36866Iql.A08 = A0B;
            c36866Iql.A07 = false;
            c36866Iql.A0B = false;
            c36866Iql.A0A = z2;
            c36866Iql.A09 = z;
            c36866Iql.A00 = null;
            c36866Iql.A06 = false;
            c36866Iql.A05 = false;
            c36866Iql.A01 = null;
            c36866Iql.A04 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32549GxG.A06 = AbstractC23093Bab.A17(c36866Iql);
            c32549GxG.A05 = C3DZ.A00(c92368fay);
            c32551GxI = c32549GxG;
        } else if (cls.isAssignableFrom(C32547GxE.class)) {
            Application application2 = this.A00;
            FbUserSession fbUserSession2 = this.A01;
            C65054Vlt.A17(application2, 0);
            C65054Vlt.A14(fbUserSession2);
            C32547GxE c32547GxE = new C32547GxE(application2);
            c32547GxE.A00 = application2;
            c32547GxE.A01 = fbUserSession2;
            c32547GxE.A03 = (C37387J0s) AbstractC21971Cx.A06(fbUserSession2, 98579);
            C57742wP A0B2 = AbstractC23099Bah.A0B();
            c32547GxE.A02 = A0B2;
            C65054Vlt.A0r(A0B2.DrS());
            C92368fay c92368fay2 = C92368fay.A00;
            C37526J7u c37526J7u = new C37526J7u();
            c37526J7u.A02 = false;
            c37526J7u.A01 = false;
            c37526J7u.A03 = false;
            c37526J7u.A00 = c92368fay2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32547GxE.A04 = AbstractC23093Bab.A17(c37526J7u);
            c32551GxI = c32547GxE;
        } else {
            if (!cls.isAssignableFrom(C32551GxI.class)) {
                throw AnonymousClass002.A0I(cls, AbstractC23092Baa.A00(32));
            }
            Application application3 = this.A00;
            FbUserSession fbUserSession3 = this.A01;
            C65054Vlt.A17(application3, 0);
            C65054Vlt.A14(fbUserSession3);
            C32551GxI c32551GxI2 = new C32551GxI(application3);
            c32551GxI2.A00 = application3;
            c32551GxI2.A01 = fbUserSession3;
            c32551GxI2.A02 = AbstractC23099Bah.A0B();
            c32551GxI2.A03 = (C37387J0s) AbstractC21971Cx.A06(fbUserSession3, 98579);
            AbstractC213619x.A1O(c32551GxI2.A02);
            C92368fay c92368fay3 = C92368fay.A00;
            c32551GxI2.A08 = AbstractC23093Bab.A17(new C37530J7z(null, c92368fay3, false, false, false));
            c32551GxI2.A07 = AbstractC23093Bab.A17(new C37529J7y(null, c92368fay3, c92368fay3, false, false));
            C36833IqC c36833IqC = new C36833IqC();
            c36833IqC.A00 = "";
            c36833IqC.A01 = "";
            c36833IqC.A02 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32551GxI2.A06 = AbstractC23093Bab.A17(c36833IqC);
            c32551GxI2.A05 = "";
            E9a e9a = E9a.A00;
            C29048EiH c29048EiH = new C29048EiH();
            c29048EiH.A00 = e9a;
            c29048EiH.A01 = C5N9.A15();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32551GxI2.A04 = c29048EiH;
            c32551GxI = c32551GxI2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32551GxI;
    }
}
