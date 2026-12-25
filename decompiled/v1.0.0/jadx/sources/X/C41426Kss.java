package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kss, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41426Kss extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A01;

    public C41426Kss() {
        super("CoplayIneligiblePlayersSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A01;
        C65054Vlt.A13(c41732Dl);
        if (list == null) {
            return null;
        }
        C42142Fc A0K = KD9.A0K();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(list);
        A00.A04(C3GJ.A0A(c41732Dl, C41426Kss.class, "CoplayIneligiblePlayersSection", -1172416699));
        A0K.A01(A00.A02());
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        String str;
        if (c3e7.A01 != -1172416699) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        LBz lBz = (LBz) ((C51962l8) obj).A01;
        FbUserSession fbUserSession = ((C41426Kss) c4e3).A00;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        MigColorScheme A0p = KDB.A0p();
        if (lBz == null || (str = lBz.A00) == null || str.length() == 0) {
            return null;
        }
        String str2 = lBz.A01;
        if (str2 == null) {
            str2 = "";
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC23096Bae.A0U(c23j, AbstractC23096Bae.A0i(), C2LC.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str));
        C56662uH c56662uH = AbstractC56652uG.A08;
        C1Yw A0J = AbstractC23096Bae.A0J(c23j, C2LC.A0V());
        ImmutableList of2 = ImmutableList.of();
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A11.add(new C3QA(fbUserSession, null, A0J, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, A0p, null, of, of2, null, A1V ? 1 : 0, A1V, A1V));
        C50932jE A08 = C50922jD.A08(c25611Wa, A1V ? 1 : 0);
        A08.A0I();
        A08.A2b(A0p);
        A08.A2c(str2);
        A08.A2F();
        A08.A2G();
        AbstractC166128Os.A10(A08, A11);
        return KDA.A0L(new C2LR(A0U, null, null, null, null, null, null, null, null, A11, A1V), new C51762ko());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41426Kss c41426Kss = (C41426Kss) c3ge;
                List list = this.A01;
                List list2 = c41426Kss.A01;
                if (list == null) {
                    if (list2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41426Kss.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
