package X;

import android.content.Context;
import android.text.format.DateUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41447KtD extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC60668Tqn A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44649MfM A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64462Vc9 A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A05;

    public C41447KtD() {
        super("LifeEventsListSection");
    }

    public static final String A00(Context context, Long l) {
        int i;
        SimpleDateFormat A06;
        if (l == null) {
            return "";
        }
        long longValue = l.longValue();
        switch ((DateUtils.isToday(longValue) ? C0PC.A01 : DateUtils.isToday(longValue + 86400000) ? C0PC.A00 : DateUtils.isToday(longValue - 86400000) ? C0PC.A0C : ((int) Math.abs(((AbstractC213519w.A09(Calendar.getInstance().getTimeInMillis() - longValue) / 60) / 60) / 24)) < 180 ? C0PC.A0N : C0PC.A0Y).intValue()) {
            case 0:
                i = 2132027640;
                return context.getString(i);
            case 1:
                i = 2132027638;
                return context.getString(i);
            case 2:
                i = 2132027639;
                return context.getString(i);
            case 3:
                A06 = ((C608235i) C57822wX.A01(18230)).A06();
                break;
            default:
                A06 = ((C608235i) C57822wX.A01(18230)).A08();
                break;
        }
        return KDE.A0S(A06, longValue);
    }

    @Override // X.C3GJ
    public C25791Wt A0G(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(InterfaceC64462Vc9.class, this.A04);
        return A01;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A05;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0w(immutableList);
        C42142Fc A0K = KD9.A0K();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A02 = C3GJ.A09(c41732Dl, C41447KtD.class, "LifeEventsListSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, C41447KtD.class, "LifeEventsListSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C41447KtD.class, "LifeEventsListSection");
        A0K.A01(c51732kk);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        EnumC399522u enumC399522u;
        BSJ A00;
        String str;
        boolean A1W;
        int i = c3e7.A01;
        if (i != 239257522) {
            if (i == 851046848) {
                C4R6 c4r6 = (C4R6) obj;
                LifeEvent lifeEvent = (LifeEvent) c4r6.A01;
                LifeEvent lifeEvent2 = (LifeEvent) c4r6.A00;
                A1W = AbstractC166118Or.A1W(lifeEvent, lifeEvent2);
                if (!C65054Vlt.areEqual(lifeEvent.A0B, lifeEvent2.A0B) || !C65054Vlt.areEqual(lifeEvent.A0A, lifeEvent2.A0A) || !C65054Vlt.areEqual(lifeEvent.A08, lifeEvent2.A08) || !C65054Vlt.areEqual(lifeEvent.A03, lifeEvent2.A03) || !C65054Vlt.areEqual(lifeEvent.A04, lifeEvent2.A04)) {
                    A1W = false;
                }
            } else {
                if (i != 947264300) {
                    return null;
                }
                C51832kv c51832kv = (C51832kv) obj;
                LifeEvent lifeEvent3 = (LifeEvent) c51832kv.A01;
                LifeEvent lifeEvent4 = (LifeEvent) c51832kv.A00;
                C65054Vlt.A14(lifeEvent3);
                C65054Vlt.A0v(lifeEvent4);
                A1W = C65054Vlt.areEqual(lifeEvent3.A0B, lifeEvent4.A0B);
            }
            return Boolean.valueOf(A1W);
        }
        C51962l8 c51962l8 = (C51962l8) obj;
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        LifeEvent lifeEvent5 = (LifeEvent) c51962l8.A01;
        int i2 = c51962l8.A00;
        C41447KtD c41447KtD = (C41447KtD) c4e3;
        FbUserSession fbUserSession = c41447KtD.A00;
        MigColorScheme migColorScheme = c41447KtD.A03;
        InterfaceC44649MfM interfaceC44649MfM = c41447KtD.A02;
        EnumC60668Tqn enumC60668Tqn = c41447KtD.A01;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, migColorScheme, interfaceC44649MfM);
        C65054Vlt.A0x(enumC60668Tqn);
        C65054Vlt.A0y(lifeEvent5);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Context context = c25611Wa.A0B;
        LYR lyr = new LYR();
        C65054Vlt.A17(context, 0);
        AbstractC213619x.A1O(lyr.A01);
        boolean A01 = AnonymousClass264.A01(fbUserSession);
        Object DrS = KD9.A0C(context, 81938).DrS();
        C65054Vlt.A0r(DrS);
        String str2 = lifeEvent5.A0F;
        C65054Vlt.A0r(str2);
        ThreadKey A002 = C118565vN.A00((C118565vN) DrS, UserKey.A00(AbstractC213619x.A0R(str2)));
        if (A01) {
            if (A002 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A003 = A00(context, lifeEvent5.A04);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = KDA.A04(lifeEvent5.A0B);
            C4NS.A00();
            PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(((C107965a7) AbstractC213519w.A0l(lyr.A00)).A01(), lifeEvent5.A0C);
            C399222r A0f = KDC.A0f(fbUserSession);
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A02(lifeEvent5.A0F);
            A0q.A0i = new PicSquare(picSquareUrlWithSize, null, null);
            A0q.A0v = lifeEvent5.A0A;
            InterfaceC57865Sfj A0c = A0f.A0c(KD9.A0V(A0q));
            C65054Vlt.A17(A0c, 0);
            A0X.A04 = C198149ni.A01(AbstractC56652uG.A0A, migColorScheme, A0c);
            C177168oa A004 = C177168oa.A00(lifeEvent5.A0A);
            if (A004 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0X.A02 = A004;
            String str3 = lifeEvent5.A08;
            A0X.A03 = C198159nj.A00(EnumC43312Kv.A0D, C23I.A04, null, str3, A003, 1, false);
            A0X.A08 = migColorScheme;
            KFK kfk = new KFK(23, lifeEvent5, interfaceC44649MfM, A002);
            C63062UtX c63062UtX = new C63062UtX(1, interfaceC44649MfM, lifeEvent5, A002);
            A0X.A05 = kfk;
            A0X.A06 = c63062UtX;
            A00 = A0X.A05();
        } else {
            if (A002 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A005 = A00(context, lifeEvent5.A04);
            C9qJ c9qJ = new C9qJ();
            c9qJ.A00 = KDA.A04(lifeEvent5.A0B);
            C4NS.A00();
            PicSquareUrlWithSize picSquareUrlWithSize2 = new PicSquareUrlWithSize(((C107965a7) AbstractC213519w.A0l(lyr.A00)).A01(), lifeEvent5.A0C);
            C399222r A0f2 = KDC.A0f(fbUserSession);
            C21671Bg A0q2 = AbstractC32165Gq0.A0q();
            A0q2.A02(lifeEvent5.A0F);
            A0q2.A0i = new PicSquare(picSquareUrlWithSize2, null, null);
            A0q2.A0v = lifeEvent5.A0A;
            User A0V = KD9.A0V(A0q2);
            int i3 = lifeEvent5.A00;
            if (i3 == 100) {
                enumC399522u = EnumC399522u.A06;
            } else if (i3 != 101) {
                switch (i3) {
                    case 1:
                    case 2:
                    case 7:
                        enumC399522u = EnumC399522u.A08;
                        break;
                    case 3:
                        enumC399522u = EnumC399522u.A07;
                        break;
                    case 4:
                        enumC399522u = EnumC399522u.A0A;
                        break;
                    case 5:
                    case 6:
                        enumC399522u = EnumC399522u.A09;
                        break;
                    default:
                        enumC399522u = EnumC399522u.A0V;
                        break;
                }
            } else {
                enumC399522u = EnumC399522u.A05;
            }
            c9qJ.A01(C198149ni.A01(AbstractC56652uG.A0A, migColorScheme, A0f2.A0e(A0V, enumC399522u)));
            C177168oa A006 = C177168oa.A00(lifeEvent5.A0A);
            if (A006 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c9qJ.A01 = A006;
            String str4 = lifeEvent5.A08;
            C65054Vlt.A0r(str4);
            C23I c23i = C23I.A02;
            ImmutableList.Builder builder = ImmutableList.builder();
            C198259nt A012 = C198259nt.A01(str4, 1);
            if (A012 != null) {
                builder.add((Object) new C22034Aur(A012, new C176478nS(AbstractC23095Bad.A03(c23i), KDB.A01(c23i), migColorScheme.D1r(), true, false), false));
            }
            c9qJ.A03 = C198429oF.A00(AbstractC61853Ay.A00(builder), false);
            c9qJ.A02 = C198279nv.A00(A005);
            c9qJ.A09 = migColorScheme;
            KFK kfk2 = new KFK(24, lifeEvent5, interfaceC44649MfM, A002);
            C63062UtX c63062UtX2 = new C63062UtX(2, interfaceC44649MfM, lifeEvent5, A002);
            c9qJ.A05 = kfk2;
            c9qJ.A06 = c63062UtX2;
            A00 = c9qJ.A00();
        }
        AbstractC23095Bad.A1P(c23j, A00, A11);
        C2L2 A007 = C2L0.A00(c25611Wa);
        C61993UWq A008 = ((UNT) C57822wX.A01(164791)).A00(context);
        synchronized (A008) {
            str = A008.A01;
        }
        HashSet A15 = AnonymousClass001.A15();
        String str5 = lifeEvent5.A0B;
        AbstractC168868aK.A06(str5, "contentId");
        String str6 = lifeEvent5.A0F;
        String A009 = AnonymousClass000.A00(1412);
        AbstractC168868aK.A06(str6, A009);
        int i4 = lifeEvent5.A00;
        String str7 = lifeEvent5.A0D;
        if (str == null) {
            str = "";
        }
        C42957LoR c42957LoR = new C42957LoR();
        c42957LoR.A00 = i2;
        AbstractC168868aK.A06(str5, "contentId");
        c42957LoR.A03 = str5;
        AbstractC168868aK.A06(str6, A009);
        c42957LoR.A04 = str6;
        c42957LoR.A01 = i4;
        c42957LoR.A05 = str7;
        AbstractC168868aK.A06(str, "sessionId");
        c42957LoR.A06 = str;
        AbstractC168868aK.A06(enumC60668Tqn, "surface");
        c42957LoR.A02 = enumC60668Tqn;
        c42957LoR.A07 = Collections.unmodifiableSet(A15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109144lHK c109144lHK = new C109144lHK();
        c109144lHK.A00 = c42957LoR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A007.A28(new C60102TcH(c23j, c109144lHK));
        A007.A0P();
        A007.A0O();
        AbstractC23094Bac.A1T(A007, A11);
        return KDA.A0L(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false), new C51762ko());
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
                C41447KtD c41447KtD = (C41447KtD) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = c41447KtD.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41447KtD.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                ImmutableList immutableList = this.A05;
                ImmutableList immutableList2 = c41447KtD.A05;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
                InterfaceC44649MfM interfaceC44649MfM = this.A02;
                InterfaceC44649MfM interfaceC44649MfM2 = c41447KtD.A02;
                if (interfaceC44649MfM != null) {
                    if (!interfaceC44649MfM.equals(interfaceC44649MfM2)) {
                        return false;
                    }
                } else if (interfaceC44649MfM2 != null) {
                    return false;
                }
                EnumC60668Tqn enumC60668Tqn = this.A01;
                EnumC60668Tqn enumC60668Tqn2 = c41447KtD.A01;
                if (enumC60668Tqn != null) {
                    if (!enumC60668Tqn.equals(enumC60668Tqn2)) {
                        return false;
                    }
                } else if (enumC60668Tqn2 != null) {
                    return false;
                }
                InterfaceC64462Vc9 interfaceC64462Vc9 = this.A04;
                InterfaceC64462Vc9 interfaceC64462Vc92 = c41447KtD.A04;
                if (interfaceC64462Vc9 != null) {
                    if (!interfaceC64462Vc9.equals(interfaceC64462Vc92)) {
                        return false;
                    }
                } else if (interfaceC64462Vc92 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
