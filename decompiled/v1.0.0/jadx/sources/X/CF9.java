package X;

import android.text.BidiFormatter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CF9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DK9 A01;
    public MigColorScheme A02;
    public Function1 A03;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0z;
        Cloneable c64073Kz;
        String str;
        C65054Vlt.A17(c2kw, 0);
        DK9 dk9 = this.A01;
        String str2 = dk9.A03;
        FbUserSession fbUserSession = this.A00;
        boolean areEqual = C65054Vlt.areEqual(str2, ((FbUserSessionImpl) fbUserSession).A02);
        c2kw.A0B(-25257714, 0);
        try {
            PicSquare picSquare = (PicSquare) C2KY.A00(c2kw, new C57907SgR(this, 20), new Object[]{dk9.A05});
            c2kw.A08();
            String str3 = dk9.A01;
            Function1 function1 = this.A03;
            if (function1 == null) {
                if (str3 == null) {
                    A0z = dk9.A04;
                } else if (areEqual) {
                    i = 2132021054;
                    A0z = C2a9.A0J(c2kw, str3, i);
                } else {
                    A0z = AbstractC23095Bad.A0z(c2kw, BidiFormatter.getInstance().unicodeWrap(dk9.A04), str3, 2132020992);
                }
                C23J c23j = C1Yw.A02;
                C1Yw A07 = C2LX.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0S()), A0z);
                if (function1 != null) {
                    A07 = C2LX.A09(C23K.A0T(A07, function1), "android.widget.ImageView");
                }
                ArrayList A11 = AnonymousClass001.A11();
                if (str2 == null || picSquare != null) {
                    UserKey A0d = C5N9.A0d(str2);
                    MigColorScheme migColorScheme = this.A02;
                    String str4 = dk9.A04;
                    C56662uH c56662uH = AbstractC56652uG.A08;
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, picSquare, null, null, str4, "CloseFriendsFeedInlineReactor", null, 0, false, false, false);
                } else {
                    c64073Kz = new C24936CMc(null, AbstractC56652uG.A08, this.A02);
                }
                A11.add(c64073Kz);
                str = dk9.A02;
                if (str == null || dk9.A00 != null) {
                    String str5 = dk9.A00;
                    C1Yw A0J = AbstractC23098Bag.A0J(c23j);
                    C24939CMf c24939CMf = new C24939CMf();
                    c24939CMf.A01 = str5;
                    c24939CMf.A02 = str;
                    c24939CMf.A00 = A0J;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c24939CMf);
                }
                return AbstractC23095Bad.A0X(A07, A11, false);
            }
            if (areEqual) {
                if (str3 == null) {
                    A0z = C2a9.A0H(c2kw, 2132020907);
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A072 = C2LX.A07(AbstractC166108Oq.A0M(c23j2, C2LC.A0S()), A0z);
                    if (function1 != null) {
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    if (str2 == null) {
                    }
                    UserKey A0d2 = C5N9.A0d(str2);
                    MigColorScheme migColorScheme2 = this.A02;
                    String str42 = dk9.A04;
                    C56662uH c56662uH2 = AbstractC56652uG.A08;
                    EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                    c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH2, null, enumC55262ra2, enumC55262ra2, EnumC56672uI.A05, migColorScheme2, A0d2, picSquare, null, null, str42, "CloseFriendsFeedInlineReactor", null, 0, false, false, false);
                    A112.add(c64073Kz);
                    str = dk9.A02;
                    if (str == null) {
                    }
                    String str52 = dk9.A00;
                    C1Yw A0J2 = AbstractC23098Bag.A0J(c23j2);
                    C24939CMf c24939CMf2 = new C24939CMf();
                    c24939CMf2.A01 = str52;
                    c24939CMf2.A02 = str;
                    c24939CMf2.A00 = A0J2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c24939CMf2);
                    return AbstractC23095Bad.A0X(A072, A112, false);
                }
                i = 2132020906;
                A0z = C2a9.A0J(c2kw, str3, i);
                C23J c23j22 = C1Yw.A02;
                C1Yw A0722 = C2LX.A07(AbstractC166108Oq.A0M(c23j22, C2LC.A0S()), A0z);
                if (function1 != null) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                if (str2 == null) {
                }
                UserKey A0d22 = C5N9.A0d(str2);
                MigColorScheme migColorScheme22 = this.A02;
                String str422 = dk9.A04;
                C56662uH c56662uH22 = AbstractC56652uG.A08;
                EnumC55262ra enumC55262ra22 = EnumC55262ra.A09;
                c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH22, null, enumC55262ra22, enumC55262ra22, EnumC56672uI.A05, migColorScheme22, A0d22, picSquare, null, null, str422, "CloseFriendsFeedInlineReactor", null, 0, false, false, false);
                A1122.add(c64073Kz);
                str = dk9.A02;
                if (str == null) {
                }
                String str522 = dk9.A00;
                C1Yw A0J22 = AbstractC23098Bag.A0J(c23j22);
                C24939CMf c24939CMf22 = new C24939CMf();
                c24939CMf22.A01 = str522;
                c24939CMf22.A02 = str;
                c24939CMf22.A00 = A0J22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1122.add(c24939CMf22);
                return AbstractC23095Bad.A0X(A0722, A1122, false);
            }
            str3 = BidiFormatter.getInstance().unicodeWrap(dk9.A04);
            if (str3 != null) {
                A0z = AbstractC23095Bad.A0z(c2kw, str3, str3, 2132020904);
                C23J c23j222 = C1Yw.A02;
                C1Yw A07222 = C2LX.A07(AbstractC166108Oq.A0M(c23j222, C2LC.A0S()), A0z);
                if (function1 != null) {
                }
                ArrayList A11222 = AnonymousClass001.A11();
                if (str2 == null) {
                }
                UserKey A0d222 = C5N9.A0d(str2);
                MigColorScheme migColorScheme222 = this.A02;
                String str4222 = dk9.A04;
                C56662uH c56662uH222 = AbstractC56652uG.A08;
                EnumC55262ra enumC55262ra222 = EnumC55262ra.A09;
                c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH222, null, enumC55262ra222, enumC55262ra222, EnumC56672uI.A05, migColorScheme222, A0d222, picSquare, null, null, str4222, "CloseFriendsFeedInlineReactor", null, 0, false, false, false);
                A11222.add(c64073Kz);
                str = dk9.A02;
                if (str == null) {
                }
                String str5222 = dk9.A00;
                C1Yw A0J222 = AbstractC23098Bag.A0J(c23j222);
                C24939CMf c24939CMf222 = new C24939CMf();
                c24939CMf222.A01 = str5222;
                c24939CMf222.A02 = str;
                c24939CMf222.A00 = A0J222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11222.add(c24939CMf222);
                return AbstractC23095Bad.A0X(A07222, A11222, false);
            }
            i = 2132020905;
            A0z = C2a9.A0J(c2kw, str3, i);
            C23J c23j2222 = C1Yw.A02;
            C1Yw A072222 = C2LX.A07(AbstractC166108Oq.A0M(c23j2222, C2LC.A0S()), A0z);
            if (function1 != null) {
            }
            ArrayList A112222 = AnonymousClass001.A11();
            if (str2 == null) {
            }
            UserKey A0d2222 = C5N9.A0d(str2);
            MigColorScheme migColorScheme2222 = this.A02;
            String str42222 = dk9.A04;
            C56662uH c56662uH2222 = AbstractC56652uG.A08;
            EnumC55262ra enumC55262ra2222 = EnumC55262ra.A09;
            c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH2222, null, enumC55262ra2222, enumC55262ra2222, EnumC56672uI.A05, migColorScheme2222, A0d2222, picSquare, null, null, str42222, "CloseFriendsFeedInlineReactor", null, 0, false, false, false);
            A112222.add(c64073Kz);
            str = dk9.A02;
            if (str == null) {
            }
            String str52222 = dk9.A00;
            C1Yw A0J2222 = AbstractC23098Bag.A0J(c23j2222);
            C24939CMf c24939CMf2222 = new C24939CMf();
            c24939CMf2222.A01 = str52222;
            c24939CMf2222.A02 = str;
            c24939CMf2222.A00 = A0J2222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112222.add(c24939CMf2222);
            return AbstractC23095Bad.A0X(A072222, A112222, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
