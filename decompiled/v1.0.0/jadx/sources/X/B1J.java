package X;

import android.graphics.Color;
import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class B1J extends AbstractC23913Bqw {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC64408VbF A02;
    public C9C4 A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341396886987293L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        if (r2 == X.EnumC136056sI.A05) goto L42;
     */
    @Override // X.AbstractC23913Bqw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        EnumC34401pt enumC34401pt;
        android.net.Uri uri;
        float f;
        int i;
        C136146sR c136146sR;
        float f2;
        int i2;
        C137826vW c137826vW = (C137826vW) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, interfaceC57532Sa7);
        C65054Vlt.A17(c137826vW, 2);
        C23J c23j = C1Yw.A02;
        C1Yw A09 = C2LX.A09(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A03), "android.widget.Button");
        FbUserSession fbUserSession = this.A00;
        Photo photo = c137826vW.A01;
        String str = photo.A0I;
        Long A00 = AbstractC203399zb.A00(interfaceC57532Sa7, str);
        Integer num = C0PC.A0C;
        if (AbstractC203399zb.A01(fbUserSession, num, A00)) {
            C1Yw A02 = AbstractC43162Ke.A02(A09);
            Float f3 = photo.A09;
            if (f3 != null) {
                f2 = f3.floatValue();
            } else {
                int i3 = photo.A02;
                f2 = (i3 == 0 || (i2 = photo.A01) == 0) ? 1.0f : i3 / i2;
            }
            return new C59842TVl(fbUserSession, AbstractC46112Zk.A08(A02, f2));
        }
        C1Yw A002 = c23j.A00(A09);
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri2 = c137826vW.A00;
        android.net.Uri uri3 = null;
        if (uri2 != null) {
            uri = uri2;
            enumC34401pt = null;
        }
        enumC34401pt = null;
        uri = null;
        MigColorScheme migColorScheme = this.A01;
        Float f4 = photo.A09;
        if (f4 != null) {
            f = f4.floatValue();
        } else {
            int i4 = photo.A02;
            f = (i4 == 0 || (i = photo.A01) == 0) ? 1.0f : i4 / i;
        }
        InterfaceC64408VbF interfaceC64408VbF = this.A02;
        RefreshableMedia refreshableMedia = photo.A08;
        try {
            uri3 = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C136386sq c136386sq = (C136386sq) interfaceC57532Sa7.CZl(C133426nP.A00);
        EnumC136056sI enumC136056sI = null;
        if (c136386sq != null && c136386sq.A01 != null) {
            if ((interfaceC57532Sa7 instanceof C115225nh) && (c136146sR = ((C115225nh) interfaceC57532Sa7).A03) != null) {
                enumC136056sI = c136146sR.A02;
            }
        }
        int intValue = c137826vW.A02.intValue();
        if (intValue == 4 || intValue == A1V) {
            enumC34401pt = EnumC34401pt.A7O;
        } else if (intValue == 2) {
            enumC34401pt = EnumC34401pt.A0O;
        }
        A11.add(new ALF(uri3, uri, fbUserSession, enumC34401pt, null, migColorScheme, interfaceC57532Sa7, refreshableMedia, interfaceC64408VbF, null, null, null, this.A03.CTJ(fbUserSession, interfaceC57532Sa7, photo), null, f, this.A04, C8XH.A00(fbUserSession, interfaceC57532Sa7)));
        MigColorScheme migColorScheme2 = this.A01;
        Integer num2 = c137826vW.A02;
        if (num2 != C0PC.A0j && num2 != C0PC.A0N && !c137826vW.A03 && (uri2 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341396886987293L))) {
            int argb = Color.argb(128, Color.red(migColorScheme2.BI5()), Color.green(migColorScheme2.BI5()), Color.blue(migColorScheme2.BI5()));
            int BI4 = migColorScheme2.BI4();
            RippleDrawable A01 = AbstractC47712cz.A01(180.0f, argb, BI4, BI4);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 100.0f));
            long A092 = AbstractC166118Or.A09();
            C1Yw A093 = C23K.A09(AbstractC46112Zk.A0K(A07, C5N9.A0Z(A092), C5N9.A0Z(A092)));
            ArrayList A112 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A094 = C23K.A09(C23K.A02(A01, AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C5N9.A0Z(C2LC.A0U()))));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C87304Xx(null, EnumC87294Xw.A0o, num, C0PC.A0U));
            A112.add(new C43342Ky(A094, null, null, null, null, null, null, null, A113, A1V));
            A11.add(new C43342Ky(A093, null, null, null, c2lq, c2lp, null, null, A112, A1V));
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, A1V);
    }
}
