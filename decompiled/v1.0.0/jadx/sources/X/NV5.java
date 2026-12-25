package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class NV5 extends AbstractC24801Rh {
    public static final C4E8 A08;
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public List A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A08 = new C52902mo(new AccelerateDecelerateInterpolator(), MapboxConstants.ANIMATION_DURATION);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d3, code lost:
    
        if (r60.A03.size() <= 1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0159 A[Catch: all -> 0x03cb, TRY_ENTER, TryCatch #0 {all -> 0x03cb, blocks: (B:3:0x000d, B:5:0x0028, B:7:0x0040, B:9:0x0051, B:11:0x0067, B:13:0x007f, B:15:0x0097, B:17:0x00a3, B:19:0x00b6, B:26:0x00dd, B:47:0x01aa, B:49:0x01b6, B:51:0x01e4, B:53:0x0207, B:55:0x0235, B:106:0x0159, B:108:0x015d, B:111:0x0165, B:112:0x016d, B:114:0x0173, B:116:0x0181), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0359  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC47440Nn5 enumC47440Nn5;
        C52862mk A082;
        Object putIfAbsent;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        c2kw.A0B(-98918088, 0);
        try {
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C39790KDd(A0J, 21), new Object[0]);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-98918087, 0);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C2KY.A00(c2kw, new C71848Ypf(27), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-98918086, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C4AV(13));
            c2kw.A0B(-98918085, 0);
            C25651We c25651We = (C25651We) C2KY.A00(c2kw, new C57897SgH(13), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-98918084, 0);
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) C2KY.A00(c2kw, new C71848Ypf(26), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-98918083, 0);
            C25651We c25651We2 = (C25651We) C2KY.A00(c2kw, new C57897SgH(12), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-98918082, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 493);
            c2kw.A0B(-98918081, 0);
            C57897SgH c57897SgH = new C57897SgH(14);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57897SgH, objArr);
            c2kw.A0B(-98918080, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC45133MnC.A1C(this, 79), objArr);
            boolean z = (AbstractC45135MnE.A1X(c2kw, A01) || A1X) ? false : true;
            c2kw.A0B(-98918079, 0);
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, 78), new Object[]{list});
            if (!z) {
                List list2 = (List) A0K.getValue();
                if (!list2.isEmpty() && !A17.isEmpty()) {
                    if (!list2.equals(A17)) {
                        if (list2.size() >= 2 && A17.size() == list2.size() && (C65054Vlt.areEqual(A17.subList(0, AbstractC45133MnC.A04(A17, 1)), list2.subList(1, list2.size())) || C65054Vlt.areEqual(A17.subList(1, A17.size()), list2.subList(0, AbstractC45133MnC.A04(list2, 1))))) {
                            enumC47440Nn5 = EnumC47440Nn5.A03;
                            c2kw.A0B(1228506647, 0);
                            if (!A1X || enumC47440Nn5 == EnumC47440Nn5.A02) {
                                A082 = null;
                            } else if (list.isEmpty()) {
                                A082 = null;
                            } else {
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((U7N) it.next()).A02);
                                }
                                String[] strArr = (String[]) A0w.toArray(new String[0]);
                                A082 = C1XH.A08((String[]) Arrays.copyOf(strArr, strArr.length));
                                A082.A04(AbstractC47012bX.A09);
                                C4E8 c4e8 = A08;
                                A082.A03(c4e8);
                                A082.A02(AbstractC23096Bae.A02(A082, AbstractC47012bX.A00));
                                A082.A03(c4e8);
                            }
                            AbstractC52912mp.A00(c2kw, A082);
                            c2kw.A08();
                            c2kw.A0B(1228506648, 0);
                            int i = this.A00;
                            Integer valueOf = Integer.valueOf(i);
                            boolean z2 = this.A05;
                            Boolean valueOf2 = Boolean.valueOf(z2);
                            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C58064Sj0(this, 20), new Object[]{list, valueOf, valueOf2});
                            c2kw.A08();
                            c2kw.A0B(1228506649, 0);
                            AbstractC46222Zx.A00(c2kw, new PNA(A0G, A01, A0K, enumC47440Nn5, this, A17, map, concurrentHashMap, z, A1X), new Object[]{valueOf, valueOf2, bool, A17});
                            c2kw.A08();
                            c2kw.A0B(1228506650, 0);
                            AbstractC46222Zx.A00(c2kw, new C64088VQq(3, A0J, this, c25651We2, A0L, concurrentHashMap2, A1X), new Object[]{Boolean.valueOf(this.A07), bool, AbstractC213619x.A0N(list), valueOf, valueOf2});
                            c2kw.A08();
                            c2kw.A0B(1228506651, 0);
                            AbstractC46222Zx.A00(c2kw, new C58015SiB(A0G, A0L, 5), new Object[]{Unit.INSTANCE});
                            c2kw.A08();
                            C2LQ c2lq = C2LQ.A04;
                            C23J c23j = C1Yw.A02;
                            C1Yw A00 = AbstractC130836iW.A00(c25651We2, c23j);
                            ArrayList A11 = AnonymousClass001.A11();
                            int i2 = 0;
                            for (Object obj : list) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                U7N u7n = (U7N) obj;
                                float A002 = z2 ? 24.0f : AbstractC61467UAg.A00(i2, i);
                                String str = u7n.A02;
                                Object obj2 = concurrentHashMap.get(str);
                                if (obj2 == null) {
                                    obj2 = AbstractC23096Bae.A0D(z ? 0.0f : A002 / 36.0f);
                                    Object putIfAbsent2 = concurrentHashMap.putIfAbsent(str, obj2);
                                    if (putIfAbsent2 != null) {
                                        obj2 = putIfAbsent2;
                                    }
                                }
                                C25651We c25651We3 = (C25651We) obj2;
                                Integer valueOf3 = Integer.valueOf(i2);
                                Object obj3 = concurrentHashMap2.get(valueOf3);
                                if (obj3 == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(valueOf3, (obj3 = AbstractC23096Bae.A0D(0.0f)))) != null) {
                                    obj3 = putIfAbsent;
                                }
                                C25651We c25651We4 = (C25651We) obj3;
                                C2LP c2lp = C2LP.A02;
                                C1Yw A05 = AbstractC130836iW.A05(c25651We4, AbstractC23096Bae.A0N(AbstractC23097Baf.A0P(c23j, A002), i2 == 0 ? AbstractC166118Or.A09() : C2LC.A0P()));
                                ArrayList A112 = AnonymousClass001.A11();
                                String str2 = u7n.A00;
                                if (AbstractC27628Dw9.A1J(str2)) {
                                    str2 = null;
                                }
                                UserKey A0d = C5N9.A0d(str2);
                                MigColorScheme migColorScheme = this.A02;
                                FbUserSession fbUserSession = this.A01;
                                C56662uH c56662uH = AbstractC56652uG.A08;
                                PicSquare A0f = AbstractC23098Bag.A0f(u7n.A03);
                                C1Yw A012 = AbstractC90324f0.A01(A0J, AbstractC130836iW.A04(c25651We3, AbstractC130836iW.A03(c25651We3, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null))), str);
                                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                                A112.add(new C64073Kz(fbUserSession, null, A012, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, null, "close_friends_feed_counter_pill", null, 0, false, false, false));
                                A11.add(new C43342Ky(A05, null, null, null, c2lq, c2lp, null, null, A112, false));
                                i2 = i3;
                            }
                            for (U7N u7n2 : this.A04) {
                                String str3 = u7n2.A00;
                                if (AbstractC27628Dw9.A1J(str3)) {
                                    str3 = null;
                                }
                                UserKey A0d2 = C5N9.A0d(str3);
                                MigColorScheme migColorScheme2 = this.A02;
                                FbUserSession fbUserSession2 = this.A01;
                                C56662uH c56662uH2 = AbstractC56652uG.A08;
                                PicSquare A0f2 = AbstractC23098Bag.A0f(u7n2.A03);
                                C1Yw A003 = AbstractC130836iW.A00(c25651We, AbstractC23098Bag.A0I(AbstractC46112Zk.A07(c23j)));
                                EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                                A11.add(new C64073Kz(fbUserSession2, null, A003, null, c56662uH2, null, enumC55262ra2, enumC55262ra2, EnumC56672uI.A05, migColorScheme2, A0d2, A0f2, null, null, null, "close_friends_feed_counter_pill", null, 0, false, false, false));
                            }
                            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
                        }
                    }
                }
                enumC47440Nn5 = EnumC47440Nn5.A02;
                c2kw.A0B(1228506647, 0);
                if (A1X) {
                }
                A082 = null;
                AbstractC52912mp.A00(c2kw, A082);
                c2kw.A08();
                c2kw.A0B(1228506648, 0);
                int i4 = this.A00;
                Integer valueOf4 = Integer.valueOf(i4);
                boolean z22 = this.A05;
                Boolean valueOf22 = Boolean.valueOf(z22);
                java.util.Map map2 = (java.util.Map) C2KY.A00(c2kw, new C58064Sj0(this, 20), new Object[]{list, valueOf4, valueOf22});
                c2kw.A08();
                c2kw.A0B(1228506649, 0);
                AbstractC46222Zx.A00(c2kw, new PNA(A0G, A01, A0K, enumC47440Nn5, this, A17, map2, concurrentHashMap, z, A1X), new Object[]{valueOf4, valueOf22, bool, A17});
                c2kw.A08();
                c2kw.A0B(1228506650, 0);
                AbstractC46222Zx.A00(c2kw, new C64088VQq(3, A0J, this, c25651We2, A0L, concurrentHashMap2, A1X), new Object[]{Boolean.valueOf(this.A07), bool, AbstractC213619x.A0N(list), valueOf4, valueOf22});
                c2kw.A08();
                c2kw.A0B(1228506651, 0);
                AbstractC46222Zx.A00(c2kw, new C58015SiB(A0G, A0L, 5), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                C2LQ c2lq2 = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                C1Yw A004 = AbstractC130836iW.A00(c25651We2, c23j2);
                ArrayList A113 = AnonymousClass001.A11();
                int i22 = 0;
                while (r17.hasNext()) {
                }
                while (r6.hasNext()) {
                }
                return new C2LR(A004, null, null, null, null, c2lq2, null, null, null, A113, false);
            }
            enumC47440Nn5 = EnumC47440Nn5.A04;
            c2kw.A0B(1228506647, 0);
            if (A1X) {
            }
            A082 = null;
            AbstractC52912mp.A00(c2kw, A082);
            c2kw.A08();
            c2kw.A0B(1228506648, 0);
            int i42 = this.A00;
            Integer valueOf42 = Integer.valueOf(i42);
            boolean z222 = this.A05;
            Boolean valueOf222 = Boolean.valueOf(z222);
            java.util.Map map22 = (java.util.Map) C2KY.A00(c2kw, new C58064Sj0(this, 20), new Object[]{list, valueOf42, valueOf222});
            c2kw.A08();
            c2kw.A0B(1228506649, 0);
            AbstractC46222Zx.A00(c2kw, new PNA(A0G, A01, A0K, enumC47440Nn5, this, A17, map22, concurrentHashMap, z, A1X), new Object[]{valueOf42, valueOf222, bool, A17});
            c2kw.A08();
            c2kw.A0B(1228506650, 0);
            AbstractC46222Zx.A00(c2kw, new C64088VQq(3, A0J, this, c25651We2, A0L, concurrentHashMap2, A1X), new Object[]{Boolean.valueOf(this.A07), bool, AbstractC213619x.A0N(list), valueOf42, valueOf222});
            c2kw.A08();
            c2kw.A0B(1228506651, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(A0G, A0L, 5), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LQ c2lq22 = C2LQ.A04;
            C23J c23j22 = C1Yw.A02;
            C1Yw A0042 = AbstractC130836iW.A00(c25651We2, c23j22);
            ArrayList A1132 = AnonymousClass001.A11();
            int i222 = 0;
            while (r17.hasNext()) {
            }
            while (r6.hasNext()) {
            }
            return new C2LR(A0042, null, null, null, null, c2lq22, null, null, null, A1132, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
