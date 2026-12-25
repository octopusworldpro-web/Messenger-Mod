package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWm {
    public static final EnumC21691Bi[] A06 = {EnumC21691Bi.CAN_REQUEST, EnumC21691Bi.OUTGOING_REQUEST};
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C52307Puq A04;
    public final MigColorScheme A05;

    public RWm(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A02 = AbstractC51769PlL.A0N();
        this.A05 = AbstractC213719y.A0O();
        AbstractC51770PlM.A1H(263069);
        this.A04 = new C52307Puq(fbUserSession, context);
    }

    public static final VZU A00(ThreadSummary threadSummary, RWm rWm) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (A0K.A1i()) {
            long j = A0K.A02;
            if (j > 0) {
                C52307Puq c52307Puq = rWm.A04;
                UserKey A0d = C5N9.A0d(String.valueOf(j));
                return c52307Puq.A0F(threadSummary.A0R, AbstractC56652uG.A0C, A0d);
            }
        }
        C52307Puq c52307Puq2 = rWm.A04;
        return C52307Puq.A06(c52307Puq2, AbstractC56652uG.A0C, C52307Puq.A08(threadSummary, c52307Puq2), null);
    }

    public static final C52189Psn A01(C51917Po1 c51917Po1, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList, Integer num, Long l, String str, int i, int i2, boolean z, boolean z2) {
        AbstractC51770PlM.A1X(str, enumC53880Qm6, dataSourceIdentifier);
        C52189Psn c52189Psn = new C52189Psn();
        c52189Psn.A0A = str;
        c52189Psn.A09 = l;
        c52189Psn.A05 = enumC53880Qm6;
        c52189Psn.A06 = interfaceC52306Pup;
        c52189Psn.A04 = dataSourceIdentifier;
        c52189Psn.A01 = i;
        c52189Psn.A00 = i2;
        c52189Psn.A03 = rankingLoggingItem;
        c52189Psn.A02 = c51917Po1;
        c52189Psn.A0B = z;
        c52189Psn.A07 = immutableList;
        c52189Psn.A0C = z2;
        c52189Psn.A08 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52189Psn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x008d, code lost:
    
        if (r4 != 5) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A02(InterfaceC52306Pup interfaceC52306Pup, RWm rWm, InterfaceC57411SVe interfaceC57411SVe, ImmutableList immutableList, int i) {
        C54405Qvx A04;
        int i2;
        C177168oa A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = immutableList.size();
        for (int i3 = 0; i3 < size; i3++) {
            C51909Pns c51909Pns = (C51909Pns) AbstractC213619x.A0V(immutableList, i3);
            C55058RIf c55058RIf = new C55058RIf(interfaceC57411SVe, c51909Pns, i3, i);
            C51911Pnu c51911Pnu = new C51911Pnu();
            AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
            if (A002 instanceof C51912Pnw) {
                User user = ((C51912Pnw) A002).A00;
                C52307Puq c52307Puq = rWm.A04;
                EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
                DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                int i4 = i3 / i;
                RankingLoggingItem rankingLoggingItem = c51909Pns.A05;
                C51916Po0 c51916Po0 = new C51916Po0();
                FbUserSession fbUserSession = rWm.A01;
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                C51917Po1 A003 = c51916Po0.A00(fbUserSession, userKey);
                boolean A07 = ((C174208jn) AbstractC213519w.A0l(rWm.A03)).A07(ImmutableList.of((Object) user));
                ImmutableList of = ImmutableList.of((Object) user.A18);
                boolean A10 = AnonymousClass002.A10(c51911Pnu.A00(c51909Pns));
                C65054Vlt.A17(enumC53880Qm6, 1);
                C65054Vlt.A17(dataSourceIdentifier, 3);
                String A0r = KD9.A0r(user);
                EnumC21691Bi enumC21691Bi = user.A0f;
                if (enumC21691Bi != null) {
                    int ordinal = enumC21691Bi.ordinal();
                    int i5 = 1;
                    if (ordinal != 1) {
                        i2 = 2;
                        if (ordinal != 2) {
                            i5 = 3;
                            if (ordinal != 3) {
                                i2 = 4;
                                if (ordinal != 4) {
                                }
                            }
                            C52189Psn A01 = A01(A003, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, of, Integer.valueOf(i2), null, A0r, i4, i3, A07, A10);
                            A00 = C177168oa.A00(user.A0b.A02());
                            if (A00 != null) {
                                A04 = C52307Puq.A04(A00, C52307Puq.A06(c52307Puq, AbstractC56652uG.A0C, C52307Puq.A09(c52307Puq, user, C0PC.A00), null), c55058RIf, c52307Puq, A01);
                                builder.add((Object) A04);
                            }
                        }
                    } else {
                        i5 = 0;
                    }
                    i2 = i5;
                    C52189Psn A012 = A01(A003, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, of, Integer.valueOf(i2), null, A0r, i4, i3, A07, A10);
                    A00 = C177168oa.A00(user.A0b.A02());
                    if (A00 != null) {
                    }
                }
                i2 = 5;
                C52189Psn A0122 = A01(A003, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, of, Integer.valueOf(i2), null, A0r, i4, i3, A07, A10);
                A00 = C177168oa.A00(user.A0b.A02());
                if (A00 != null) {
                }
            } else {
                if (A002 instanceof C51960Pok) {
                    ThreadSummary threadSummary = ((C51960Pok) A002).A00;
                    C52307Puq c52307Puq2 = rWm.A04;
                    EnumC53880Qm6 enumC53880Qm62 = c51909Pns.A0A;
                    DataSourceIdentifier dataSourceIdentifier2 = c51909Pns.A09;
                    int i6 = i3 / i;
                    RankingLoggingItem rankingLoggingItem2 = c51909Pns.A05;
                    C13Y c13y = rWm.A03;
                    boolean A062 = ((C174208jn) AbstractC213519w.A0l(c13y)).A06(threadSummary);
                    ImmutableList A004 = C174208jn.A00((C174208jn) AbstractC213519w.A0l(c13y), threadSummary, true);
                    AbstractC166118Or.A17(0, 1, threadSummary, enumC53880Qm62, dataSourceIdentifier2);
                    String A0f = KD9.A0f(threadSummary.A0f);
                    ThreadKey threadKey = threadSummary.A0d;
                    A04 = C52307Puq.A04(c52307Puq2.A0D(threadSummary), C52307Puq.A06(c52307Puq2, AbstractC56652uG.A0C, C52307Puq.A08(threadSummary, c52307Puq2), null), c55058RIf, c52307Puq2, A01(null, rankingLoggingItem2, dataSourceIdentifier2, enumC53880Qm62, interfaceC52306Pup, A004, null, threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null, A0f, i6, i3, A062, false));
                } else if (A002 instanceof QY0) {
                    PlatformSearchUserData platformSearchUserData = ((QY0) A002).A00;
                    C52307Puq c52307Puq3 = rWm.A04;
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    String str = platformSearchUserData.A05;
                    A0q.A02(str);
                    A0q.A0v = ((PlatformSearchData) platformSearchUserData).A01.displayName;
                    A0q.A0i = ((PlatformSearchData) platformSearchUserData).A02;
                    A0q.A0P = EnumC21711Bk.A08;
                    A0q.A1u = platformSearchUserData.A07;
                    User A0V = KD9.A0V(A0q);
                    C52189Psn A013 = A01(null, c51909Pns.A05, c51909Pns.A09, c51909Pns.A0A, interfaceC52306Pup, ImmutableList.of((Object) str), null, null, str, i3 / i, i3, false, AnonymousClass002.A10(c51911Pnu.A00(c51909Pns)));
                    Context context = rWm.A00;
                    EnumC399522u enumC399522u = EnumC399522u.A0V;
                    if (A0V.A0D()) {
                        C13Y c13y2 = c52307Puq3.A0G;
                        AbstractC213619x.A1O(c13y2);
                        FbUserSession fbUserSession2 = c52307Puq3.A03;
                        if ((MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341113419145136L) && KDB.A0t(c52307Puq3.A0E).Eby(fbUserSession2, A0V.A0p) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72341113419079599L)) || A0V.A20) {
                            enumC399522u = EnumC399522u.A01;
                            AbstractC213619x.A1O(c52307Puq3.A09);
                            C71973kA.A00(fbUserSession2, C0PC.A00, A0V.A18);
                        }
                    }
                    C22034Aur c22034Aur = C52307Puq.A0M;
                    A04 = C52307Puq.A04(c52307Puq3.A0C(context, A0V), C52307Puq.A06(c52307Puq3, AbstractC56652uG.A0C, ((C399222r) AbstractC213519w.A0l(c52307Puq3.A0I)).A0e(A0V, enumC399522u), null), c55058RIf, c52307Puq3, A013);
                } else {
                    if (!(A002 instanceof C53314QXx) && !(A002 instanceof C53313QXw) && !(A002 instanceof C53312QXv)) {
                        if (A002 instanceof C53316QXz) {
                            C54460Qx4 c54460Qx4 = ((C53316QXz) A002).A00;
                            C52307Puq c52307Puq4 = rWm.A04;
                            String str2 = c54460Qx4.A01;
                            List A1G = AbstractC27628Dw9.A1G(String.valueOf(str2), new String[]{"/"}, 0);
                            String A0w = A1G.size() > 2 ? AbstractC213519w.A0w(A1G, 2) : "";
                            EnumC53880Qm6 enumC53880Qm63 = c51909Pns.A0A;
                            RankingLoggingItem rankingLoggingItem3 = c51909Pns.A05;
                            ImmutableList of2 = ImmutableList.of();
                            String.valueOf(str2);
                            C52189Psn A014 = A01(null, rankingLoggingItem3, c51909Pns.A09, enumC53880Qm63, interfaceC52306Pup, of2, null, null, A0w, i3 / i, i3, false, false);
                            if (c54460Qx4.A00 != null) {
                                C176738ns c176738ns = new C176738ns();
                                c176738ns.A01 = c54460Qx4;
                                c176738ns.A00 = c55058RIf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A04 = C52307Puq.A04(null, c176738ns, c55058RIf, c52307Puq4, A014);
                            }
                        } else if (A002 instanceof C53315QXy) {
                            RLB rlb = ((C53315QXy) A002).A00;
                            C52307Puq c52307Puq5 = rWm.A04;
                            String str3 = rlb.A05;
                            C52189Psn A015 = A01(null, c51909Pns.A05, c51909Pns.A09, c51909Pns.A0A, interfaceC52306Pup, ImmutableList.of(), null, null, str3, i3 / i, i3, false, false);
                            MigColorScheme migColorScheme = c52307Puq5.A0K;
                            C65054Vlt.A17(migColorScheme, 0);
                            C177038oN c177038oN = new C177038oN();
                            c177038oN.A00 = rlb;
                            c177038oN.A01 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A04 = C52307Puq.A04(null, c177038oN, c55058RIf, c52307Puq5, A015);
                        } else if (!(A002 instanceof C53311QXu)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                builder.add((Object) A04);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final CharSequence A03(RWm rWm, CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence2 == null || charSequence2.length() == 0) {
            return charSequence;
        }
        C02390Ce A0C = AbstractC23097Baf.A0C(rWm.A00);
        A0C.A01(2132029367);
        A0C.A05("%1$s", charSequence2);
        A0C.A03(charSequence, "%2$s", C5N9.A1b(), 33);
        return AbstractC166108Oq.A0C(A0C);
    }
}
