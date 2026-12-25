package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUQ {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC57355SSx A05;

    public RUQ(Context context, InterfaceC57355SSx interfaceC57355SSx) {
        C65054Vlt.A14(interfaceC57355SSx);
        this.A00 = context;
        this.A05 = interfaceC57355SSx;
        this.A01 = C57742wP.A02(164322);
        this.A02 = C57762wR.A00(164085);
        this.A03 = AbstractC51769PlL.A0f();
        this.A04 = C57762wR.A00(164159);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x004c. Please report as an issue. */
    private final String A00(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq) {
        String str;
        User user;
        User user2;
        C21424Afh Cso;
        int i;
        C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A06(fbUserSession, 164293);
        if (interfaceC57563Saq instanceof Rg2) {
            Rg2 rg2 = (Rg2) interfaceC57563Saq;
            AbstractC213619x.A1O(this.A02);
            boolean z = rg2 instanceof Q7M;
            if (z && (user2 = ((Q7M) rg2).A06) != null && (Cso = ((InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 163850)).Cso(KD9.A0r(user2))) != null) {
                AbstractC213619x.A1O(this.A04);
                Resources A07 = AbstractC213619x.A07(this.A00);
                C22K A00 = Cso.A03.A00();
                C65054Vlt.A0r(A00);
                str = null;
                switch (A00.ordinal()) {
                    case 2:
                    case 3:
                    case 4:
                        i = 2132041773;
                        str = A07.getString(i);
                        break;
                    case 6:
                    case 7:
                        i = 2132041746;
                        str = A07.getString(i);
                        break;
                    case 8:
                        i = 2132041755;
                        str = A07.getString(i);
                        break;
                    case 9:
                        i = 2132041750;
                        str = A07.getString(i);
                        break;
                    case 11:
                        i = 2132041762;
                        str = A07.getString(i);
                        break;
                }
            } else {
                str = null;
            }
            AbstractC213619x.A1O(this.A02);
            user = z ? ((Q7M) rg2).A06 : null;
        } else {
            str = null;
            user = null;
        }
        AbstractC213619x.A1O(this.A02);
        Number A0k = AbstractC213519w.A0k(C5NA.A0x(C55129RLt.A00(fbUserSession, interfaceC57563Saq)), c55263RTw.A09);
        if (A0k != null) {
            long longValue = A0k.longValue();
            if (longValue > 0) {
                return AbstractC213719y.A0o(this.A00, Integer.valueOf((((int) longValue) / 1000) + 1), 2132038355);
            }
        }
        return (str == null && user != null && user.A0C()) ? user.A1T : str;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        VideoChatLink videoChatLink = ((AnonymousClass222) AbstractC21971Cx.A05(fbUserSession, 17195)).A01;
        return "FRIEND_JOINUPS".equals(videoChatLink != null ? videoChatLink.A0J : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x011e, code lost:
    
        if (r5 != null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A02(FbUserSession fbUserSession, ImmutableList immutableList) {
        C177168oa A00;
        C9oS c9oS;
        Context context;
        CharSequence A0o;
        InterfaceC23064Ba2 interfaceC23064Ba2;
        String str;
        int i;
        String string;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) A0I.next();
            if (interfaceC57563Saq instanceof Q7M) {
                Q7M q7m = (Q7M) interfaceC57563Saq;
                User user = q7m.A06;
                C65054Vlt.A0r(user);
                if (!user.A1w && user.A1p && user.A00() == EnumC44682Qs.A04 && (A00 = C177168oa.A00(user.A04())) != null) {
                    InterfaceC57865Sfj A0c = KDC.A0f(fbUserSession).A0c(user);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    AbstractC213619x.A1O(this.A02);
                    A0X.A00 = C55129RLt.A00(fbUserSession, q7m).A0w();
                    C198149ni c198149ni = new C198149ni();
                    C13Y c13y = this.A03;
                    c198149ni.A03 = KDB.A0q(c13y);
                    c198149ni.A04(A0c);
                    c198149ni.A06 = A1N;
                    c198149ni.A00 = 2;
                    A0X.A04 = c198149ni.A02();
                    A0X.A02 = A00;
                    String A002 = A00(fbUserSession, q7m);
                    if (A002 == null) {
                        c9oS = null;
                    } else {
                        Integer num = C0PC.A00;
                        c9oS = new C9oS();
                        c9oS.A01 = A002;
                        c9oS.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A0X.A03 = c9oS;
                    C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A06(fbUserSession, 164293);
                    AbstractC213619x.A1O(this.A02);
                    String A0x = C5NA.A0x(C55129RLt.A00(fbUserSession, q7m));
                    java.util.Map map = c55263RTw.A0A;
                    if (map.containsKey(A0x)) {
                        Object obj = map.get(A0x);
                        C65054Vlt.A16(obj);
                        int A003 = AnonymousClass001.A00(obj);
                        if (A003 != A1N) {
                            if (A003 == 2) {
                                context = this.A00;
                                CharSequence A11 = AbstractC51769PlL.A11(context, 2132038356);
                                C56420Ruh c56420Ruh = new C56420Ruh(this, q7m, 2);
                                C9pV c9pV = new C9pV();
                                c9pV.A01 = A11;
                                c9pV.A02 = A1N;
                                c9pV.A00 = c56420Ruh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC23064Ba2 = c9pV;
                            } else {
                                if (A003 != 3) {
                                    throw C0PJ.A05("Invalid contact state: ", A003);
                                }
                                context = this.A00;
                                interfaceC23064Ba2 = C198519oe.A00(context.getDrawable(2132476302), null, context.getString(2132038343), context.getColor(R.color.white), 2);
                            }
                            ImmutableList of = ImmutableList.of((Object) interfaceC23064Ba2);
                            C65054Vlt.A13(of);
                            A0X.A0A = of;
                            A0X.A07(KDB.A0q(c13y));
                            str = user.A0b.displayName;
                            if (str != null) {
                                str = null;
                            } else {
                                C55263RTw c55263RTw2 = (C55263RTw) AbstractC21971Cx.A06(fbUserSession, 164293);
                                AbstractC213619x.A1O(this.A02);
                                String A0x2 = C5NA.A0x(C55129RLt.A00(fbUserSession, q7m));
                                java.util.Map map2 = c55263RTw2.A0A;
                                if (map2.containsKey(A0x2)) {
                                    Object obj2 = map2.get(A0x2);
                                    C65054Vlt.A16(obj2);
                                    int A004 = AnonymousClass001.A00(obj2);
                                    if (A004 == 2) {
                                        i = 2132038356;
                                        string = context.getString(i);
                                        if (string.length() != 0) {
                                            str = AbstractC23095Bad.A0u(context, str, string, A0c.Dhk() == EnumC399522u.A01 ? 2132038345 : 2132038344);
                                        }
                                    } else if (A004 == 3) {
                                        string = A00(fbUserSession, q7m);
                                    }
                                }
                                i = 2132038347;
                                if (A01(fbUserSession)) {
                                    i = 2132038349;
                                }
                                string = context.getString(i);
                                if (string.length() != 0) {
                                }
                            }
                            A0X.A0B = str;
                            C43139LtJ.A02(A0X, builder);
                        }
                    }
                    C55060RIi c55060RIi = new C55060RIi();
                    context = this.A00;
                    c55060RIi.A03 = AbstractC51769PlL.A11(context, A01(fbUserSession) ? 2132038351 : 2132038348);
                    c55060RIi.A01 = KDB.A0q(c13y);
                    AbstractC213619x.A1O(this.A02);
                    String str2 = user.A0b.displayName;
                    boolean A01 = A01(fbUserSession);
                    if (str2 == null) {
                        A0o = AbstractC51769PlL.A11(context, A01 ? 2132038349 : 2132038347);
                    } else {
                        A0o = AbstractC213719y.A0o(context, str2, A01 ? 2132038350 : 2132038346);
                    }
                    c55060RIi.A02 = A0o;
                    c55060RIi.A00 = new C56422Ruj(3, fbUserSession, q7m, this);
                    interfaceC23064Ba2 = c55060RIi.A00();
                    ImmutableList of2 = ImmutableList.of((Object) interfaceC23064Ba2);
                    C65054Vlt.A13(of2);
                    A0X.A0A = of2;
                    A0X.A07(KDB.A0q(c13y));
                    str = user.A0b.displayName;
                    if (str != null) {
                    }
                    A0X.A0B = str;
                    C43139LtJ.A02(A0X, builder);
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
