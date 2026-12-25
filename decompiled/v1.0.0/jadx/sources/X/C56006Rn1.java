package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rn1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56006Rn1 implements SZH {
    public final /* synthetic */ C118565vN A00;
    public final /* synthetic */ C52667Q5w A01;
    public final /* synthetic */ ImmutableList A02;

    public C56006Rn1(C118565vN c118565vN, C52667Q5w c52667Q5w, ImmutableList immutableList) {
        this.A00 = c118565vN;
        this.A01 = c52667Q5w;
        this.A02 = immutableList;
    }

    public static final String A00(ThreadKey threadKey, String str, List list) {
        if (threadKey != null) {
            if (threadKey.A13() && !list.isEmpty()) {
                return ((User) AbstractC213519w.A0n(list)).A18;
            }
            if (threadKey.A12()) {
                return C5NA.A0x(threadKey);
            }
        }
        return str;
    }

    @Override // X.SZH
    public void F6N(String str, Integer num, String str2) {
        int intValue = num.intValue();
        if (intValue == 3) {
            C52667Q5w c52667Q5w = this.A01;
            EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
            RLE A0m = AbstractC51768PlK.A0m(c52667Q5w.A19);
            if (c52667Q5w.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c52667Q5w.A03;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0m.A03(context, str);
            return;
        }
        if (intValue == 1) {
            C52667Q5w c52667Q5w2 = this.A01;
            EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
            RLE A0m2 = AbstractC51768PlK.A0m(c52667Q5w2.A19);
            Context context2 = c52667Q5w2.A03;
            if (context2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0m2.A01(context2);
            return;
        }
        if (intValue == 2) {
            C52667Q5w c52667Q5w3 = this.A01;
            EnumC53964QnZ enumC53964QnZ3 = C52667Q5w.A1K;
            RLE A0m3 = AbstractC51768PlK.A0m(c52667Q5w3.A19);
            Context context3 = c52667Q5w3.A03;
            if (context3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0m3.A00(context3);
            return;
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        C52667Q5w c52667Q5w4 = this.A01;
        EnumC53964QnZ enumC53964QnZ4 = C52667Q5w.A1K;
        RLE A0m4 = AbstractC51768PlK.A0m(c52667Q5w4.A19);
        if (c52667Q5w4.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context4 = c52667Q5w4.A03;
        if (context4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0m4.A06(context4, str);
    }

    @Override // X.SZH
    public void FDl(String str, boolean z) {
        C65054Vlt.A13(str);
        C52667Q5w c52667Q5w = this.A01;
        EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
        RLE rle = (RLE) c52667Q5w.A19.DrS();
        Context context = c52667Q5w.A03;
        if (z) {
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            rle.A05(context, str);
        } else {
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            rle.A02(context);
        }
    }

    @Override // X.SZH
    public void FHs(PlatformSearchUserData platformSearchUserData, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        C52667Q5w c52667Q5w = this.A01;
        EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
        C2Vy c2Vy = c52667Q5w.A09;
        if (c2Vy == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c52667Q5w.A0b;
        C118565vN c118565vN = this.A00;
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        String str2 = platformSearchUserData.A05;
        ThreadKey A00 = C118565vN.A00(c118565vN, new UserKey(enumC21661Bf, str2));
        ImmutableList immutableList = c52667Q5w.A0Y;
        AbstractC45134MnD.A1N(str, 1, immutableList);
        c2Vy.A09(rankingLoggingItem, null, dataSourceIdentifier, EnumC53880Qm6.A0U, interfaceC52306Pup, Integer.valueOf(i), Integer.valueOf(i2), null, A00(A00, str2, immutableList), str, null, null, true);
        C55237RRg c55237RRg = c52667Q5w.A0G;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(false);
        C52667Q5w.A0S(c52667Q5w, c52667Q5w.A0b);
        ThreadKey A002 = C118565vN.A00(c118565vN, new UserKey(enumC21661Bf, str2));
        C65054Vlt.A16(A002);
        C52667Q5w.A0H(A002, c52667Q5w, false);
    }

    @Override // X.SZH
    public void FHt(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(threadSummary);
        C52667Q5w c52667Q5w = this.A01;
        Context context = c52667Q5w.getContext();
        if (context == null || (fbUserSession = c52667Q5w.A07) == null || !new C134276ou().A04(context, fbUserSession, threadSummary, new C45338Mqj(c52667Q5w, 73), 6)) {
            A7H a7h = new A7H();
            FbUserSession fbUserSession2 = c52667Q5w.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (a7h.A01(fbUserSession2, threadSummary)) {
                if (enumC53880Qm6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (interfaceC52306Pup == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c52667Q5w.getContext() != null && c52667Q5w.mFragmentManager != null) {
                    C43745MCo A0C = ((C65081VmP) AbstractC57802wV.A02(683)).A0C(c52667Q5w.getContext(), c52667Q5w.mFragmentManager, c52667Q5w.A07, threadSummary, new C53326QZd(rankingLoggingItem, threadSummary, c52667Q5w, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, i, i2));
                    c52667Q5w.A0M = A0C;
                    A0C.A00(true);
                    return;
                }
            } else {
                if (enumC53880Qm6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (interfaceC52306Pup == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            C52667Q5w.A0E(rankingLoggingItem, threadSummary, c52667Q5w, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0208  */
    @Override // X.SZH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHu(RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2, int i3) {
        ThreadKey A0R;
        C2Vy c2Vy;
        String str;
        C13X c13x;
        C118565vN c118565vN = this.A00;
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
        C52667Q5w c52667Q5w = this.A01;
        if (!C52667Q5w.A0a(c52667Q5w, c52667Q5w.A0Y) || AbstractC51768PlK.A04(c52667Q5w) < C9ZO.A01.A00() - 1 || C52667Q5w.A0Z(c52667Q5w, user)) {
            C55237RRg c55237RRg = c52667Q5w.A0G;
            C65054Vlt.A16(c55237RRg);
            c55237RRg.A03(false);
            C52667Q5w.A0S(c52667Q5w, c52667Q5w.A0b);
            if (user.A1n) {
                A0R = C118565vN.A00(c118565vN, userKey);
                A00 = A0R;
                C65054Vlt.A16(A0R);
            } else if (((C2GV) c52667Q5w.A16.DrS()).A02(user)) {
                Context context = c52667Q5w.A03;
                C65054Vlt.A16(context);
                C173368iG c173368iG = new C173368iG(context);
                FbUserSession fbUserSession = c52667Q5w.A07;
                C65054Vlt.A16(fbUserSession);
                C1GT.A0I(C51819PmG.A00(c52667Q5w, 42), c173368iG.A05(fbUserSession, user, false), KDC.A12());
                c2Vy = c52667Q5w.A09;
                if (c2Vy == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str = c52667Q5w.A0b;
                if (interfaceC52306Pup == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52667Q5w.A0P(c52667Q5w, user);
                c13x = c52667Q5w.A0V;
                if (c13x == null) {
                    C65054Vlt.A1C("threadRecipientUtil");
                    throw C0PS.createAndThrow();
                }
            } else {
                if (user.A0C()) {
                    if (c52667Q5w.A0Y.isEmpty()) {
                        ThreadKey A002 = C118565vN.A00(c118565vN, userKey);
                        C65054Vlt.A16(A002);
                        C52667Q5w.A0H(A002, c52667Q5w, true);
                    }
                } else if (user.A0A()) {
                    if (c52667Q5w.A0W != null) {
                        long A0E = C5NB.A0E(user);
                        User user2 = c52667Q5w.A0W;
                        C65054Vlt.A16(user2);
                        String str2 = user2.A18;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0R = ThreadKey.A0R(A0E, Long.parseLong(str2));
                    }
                } else {
                    if (c52667Q5w.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (user.A0i == C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472743139684L)) {
                        RLE A0m = AbstractC51768PlK.A0m(c52667Q5w.A19);
                        Context context2 = c52667Q5w.A03;
                        if (context2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A04 = user.A04();
                        C65054Vlt.A0r(A04);
                        KE9 A0c = AbstractC51770PlM.A0c(context2, A0m.A00);
                        A0c.A0P(AbstractC213719y.A0o(context2, A04, 2132034455));
                        A0c.A04(2132034454);
                        A0c.A0D(true);
                        A0c.A08(RYX.A00);
                        AbstractC23094Bac.A1K(A0c);
                        return;
                    }
                    if (C52667Q5w.A0Z(c52667Q5w, user)) {
                        C52667Q5w.A0M(c52667Q5w, interfaceC52306Pup, user, i2, i3);
                        RRo rRo = c52667Q5w.A0E;
                        if (rRo != null) {
                            rRo.A05(user);
                            TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = rRo.A0O;
                            if (tokenizedAutoCompleteTextView != null && !RSG.A01(tokenizedAutoCompleteTextView).equals("")) {
                                tokenizedAutoCompleteTextView.A0B("");
                            }
                        }
                    } else {
                        ImmutableList immutableList = this.A02;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            builder.addAll(((RK7) A0I.next()).A01);
                        }
                        C65054Vlt.A0r(builder.build());
                        if (c52667Q5w.mFragmentManager != null) {
                            C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A03(c52667Q5w.requireContext(), 131104);
                            C52213PtE.A01(c39833KEx.A02(userKey), user, c52667Q5w, KDC.A12(), 20);
                            if (!c52667Q5w.A0i) {
                                C13X c13x2 = c52667Q5w.A0Q;
                                if (c13x2 == null) {
                                    C65054Vlt.A1C("groupMrLimitFetcher");
                                    throw C0PS.createAndThrow();
                                }
                                C37298IyJ.A00((C37298IyJ) c13x2.DrS());
                                c52667Q5w.A0i = true;
                            }
                        }
                    }
                }
                c2Vy = c52667Q5w.A09;
                if (c2Vy != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str = c52667Q5w.A0b;
                if (interfaceC52306Pup == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52667Q5w.A0P(c52667Q5w, user);
                c13x = c52667Q5w.A0V;
                if (c13x == null) {
                    C65054Vlt.A1C("threadRecipientUtil");
                    throw C0PS.createAndThrow();
                }
            }
            C52667Q5w.A0H(A0R, c52667Q5w, false);
            c2Vy = c52667Q5w.A09;
            if (c2Vy != null) {
            }
        } else {
            RLE A0m2 = AbstractC51768PlK.A0m(c52667Q5w.A19);
            Context context3 = c52667Q5w.A03;
            if (context3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0m2.A02(context3);
            c2Vy = c52667Q5w.A09;
            if (c2Vy == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = c52667Q5w.A0b;
            if (interfaceC52306Pup == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (dataSourceIdentifier == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52667Q5w.A0P(c52667Q5w, user);
            c13x = c52667Q5w.A0V;
            if (c13x == null) {
                C65054Vlt.A1C("threadRecipientUtil");
                throw C0PS.createAndThrow();
            }
        }
        ((C174208jn) c13x.DrS()).A07(ImmutableList.of((Object) user));
        ImmutableList immutableList2 = c52667Q5w.A0Y;
        AbstractC45134MnD.A1N(str, 1, immutableList2);
        String A0r = KD9.A0r(user);
        c2Vy.A09(rankingLoggingItem, null, dataSourceIdentifier, EnumC53880Qm6.A02(user), interfaceC52306Pup, Integer.valueOf(i2), Integer.valueOf(i3), null, A00(A00, A0r, immutableList2), str, A0r, user.A1T, true);
    }
}
