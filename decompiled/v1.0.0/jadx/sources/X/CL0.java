package X;

import android.graphics.drawable.Drawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CL0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61338U5f A01;
    public MigColorScheme A02;
    public String A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;

    /* JADX WARN: Removed duplicated region for block: B:16:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0207  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        Function1 function1;
        Function1 function12;
        ArrayList A11;
        DK9 dk9;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C61338U5f c61338U5f = this.A01;
        UWV uwv = c61338U5f.A00;
        c2kw.A0B(-492527958, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64117VRt(uwv, this, 25));
            c2kw.A0B(-492527957, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64117VRt(uwv, this, 27));
            c2kw.A0B(-492527956, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C64117VRt(uwv, this, 26));
            InterfaceC102348j4H interfaceC102348j4H = this.A08;
            if (interfaceC102348j4H != null) {
                i = 2132021004;
            } else {
                String str2 = uwv.A04;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    A0J = C2a9.A0J(c2kw, BidiFormatter.getInstance().unicodeWrap(str2), 2132020812);
                    float A01 = c2kw.A0E.A0E.A01(17.0f);
                    c2kw.A0B(-492527955, 0);
                    MigColorScheme migColorScheme = this.A02;
                    Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64075VQd(this, A01, 6), new Object[]{migColorScheme, Float.valueOf(A01)});
                    C2LQ c2lq = C2LQ.A04;
                    C1Z2 A0Z = C5N9.A0Z(C2LC.A0T());
                    if (this.A05 == null) {
                        c1Yw2 = C1Yw.A02;
                        c1Yw = AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw2, A1A2, 0.0f, 0.0f), A1A3, 0.0f, 0.0f);
                    } else {
                        c1Yw = C1Yw.A02;
                        c1Yw2 = c1Yw;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A07 = C2LX.A07(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0S()), A0J);
                    if (interfaceC102348j4H != null) {
                        A07 = C2LX.A09(C23K.A0T(A07, A1A), "android.widget.ImageView");
                    }
                    function1 = this.A06;
                    if (function1 != null) {
                        A07 = C23K.A0b(C23K.A0W(A07, function1), true);
                    }
                    function12 = this.A04;
                    if (function12 != null) {
                        A07 = AbstractC61880URn.A00(A07, function12);
                    }
                    A11 = AnonymousClass001.A11();
                    UserKey A0d = C5N9.A0d(uwv.A03);
                    FbUserSession fbUserSession = this.A00;
                    String str3 = uwv.A04;
                    C56662uH c56662uH = AbstractC56652uG.A08;
                    PicSquare A0f = AbstractC23098Bag.A0f(uwv.A05);
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, str3, "CloseFriendsFeedFloatingCommentBubble", null, 0, false, false, false));
                    dk9 = c61338U5f.A01;
                    if (dk9 != null && ((str = dk9.A02) != null || dk9.A00 != null)) {
                        C51192jn c51192jn = CQC.A05;
                        A11.add(new CQC(AbstractC23098Bag.A0J(c1Yw2), dk9.A00, str));
                    }
                    A112.add(new C43342Ky(A07, null, null, null, null, null, null, null, A11, false));
                    C2LP c2lp = C2LP.A02;
                    C1Yw A02 = C23K.A02(A05, AbstractC43162Ke.A0o(AbstractC43162Ke.A0B(AbstractC43162Ke.A0D(c1Yw2, C2LC.A0e(34.0f)), C2LC.A0e(180.0f)), C5N9.A0Z(C2LC.A0W()), AbstractC23096Bae.A0l(7.0f)));
                    BidiFormatter bidiFormatter = BidiFormatter.getInstance();
                    String str4 = uwv.A09;
                    C1Yw A072 = C2LX.A07(A02, bidiFormatter.unicodeWrap(str4));
                    if (interfaceC102348j4H != null) {
                        A072 = AbstractC23097Baf.A0S(A072, A1A);
                    }
                    if (function1 != null) {
                        A072 = C23K.A0b(C23K.A0W(A072, function1), true);
                    }
                    if (function12 != null) {
                        A072 = AbstractC61880URn.A00(A072, function12);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A112.add(new C2LR(A072, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                    return new C2LR(c1Yw, A0Z, null, null, null, c2lq, null, null, null, A112, false);
                }
                i = 2132020813;
            }
            A0J = C2a9.A0H(c2kw, i);
            float A012 = c2kw.A0E.A0E.A01(17.0f);
            c2kw.A0B(-492527955, 0);
            MigColorScheme migColorScheme2 = this.A02;
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C64075VQd(this, A012, 6), new Object[]{migColorScheme2, Float.valueOf(A012)});
            C2LQ c2lq2 = C2LQ.A04;
            C1Z2 A0Z2 = C5N9.A0Z(C2LC.A0T());
            if (this.A05 == null) {
            }
            ArrayList A1122 = AnonymousClass001.A11();
            C1Yw A073 = C2LX.A07(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0S()), A0J);
            if (interfaceC102348j4H != null) {
            }
            function1 = this.A06;
            if (function1 != null) {
            }
            function12 = this.A04;
            if (function12 != null) {
            }
            A11 = AnonymousClass001.A11();
            UserKey A0d2 = C5N9.A0d(uwv.A03);
            FbUserSession fbUserSession2 = this.A00;
            String str32 = uwv.A04;
            C56662uH c56662uH2 = AbstractC56652uG.A08;
            PicSquare A0f2 = AbstractC23098Bag.A0f(uwv.A05);
            EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession2, null, null, null, c56662uH2, null, enumC55262ra2, enumC55262ra2, EnumC56672uI.A05, migColorScheme2, A0d2, A0f2, null, null, str32, "CloseFriendsFeedFloatingCommentBubble", null, 0, false, false, false));
            dk9 = c61338U5f.A01;
            if (dk9 != null) {
                C51192jn c51192jn2 = CQC.A05;
                A11.add(new CQC(AbstractC23098Bag.A0J(c1Yw2), dk9.A00, str));
            }
            A1122.add(new C43342Ky(A073, null, null, null, null, null, null, null, A11, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A022 = C23K.A02(A052, AbstractC43162Ke.A0o(AbstractC43162Ke.A0B(AbstractC43162Ke.A0D(c1Yw2, C2LC.A0e(34.0f)), C2LC.A0e(180.0f)), C5N9.A0Z(C2LC.A0W()), AbstractC23096Bae.A0l(7.0f)));
            BidiFormatter bidiFormatter2 = BidiFormatter.getInstance();
            String str42 = uwv.A09;
            C1Yw A0722 = C2LX.A07(A022, bidiFormatter2.unicodeWrap(str42));
            if (interfaceC102348j4H != null) {
            }
            if (function1 != null) {
            }
            if (function12 != null) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            A1132.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str42, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A1122.add(new C2LR(A0722, null, null, null, null, c2lq2, c2lp2, null, null, A1132, false));
            return new C2LR(c1Yw, A0Z2, null, null, null, c2lq2, null, null, null, A1122, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
