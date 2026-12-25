package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CPl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25023CPl extends AbstractC24801Rh {
    public final InterfaceC27453Dt0 A00;
    public final ImmutableList A01;
    public final boolean A02;
    public final boolean A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final MigColorScheme A06;
    public final String A07;
    public final java.util.Map A08;
    public final boolean A09;
    public final boolean A0A;

    public C25023CPl(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC27453Dt0 interfaceC27453Dt0, MigColorScheme migColorScheme, ImmutableList immutableList, String str, java.util.Map map, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(migColorScheme);
        this.A01 = immutableList;
        this.A08 = map;
        this.A06 = migColorScheme;
        this.A00 = interfaceC27453Dt0;
        this.A02 = z;
        this.A07 = str;
        this.A03 = z2;
        this.A0A = z3;
        this.A09 = z4;
        this.A04 = fbUserSession;
        this.A05 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0097, code lost:
    
        if (r11 == X.C22K.RINGING) goto L22;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Object obj;
        String str;
        int i2;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1234513085, 0);
        try {
            C45309MqD c45309MqD = new C45309MqD(c2kw, this, 12);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c45309MqD, objArr);
            c2kw.A0B(-1234513084, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C45309MqD(c2kw, this, 11), objArr);
            C57762wR A00 = C57762wR.A00(82876);
            FbUserSession fbUserSession = this.A04;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17207);
            ImmutableList immutableList = this.A01;
            if (immutableList == null || immutableList.isEmpty()) {
                return null;
            }
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                VideoChatLinkRingableParticipant videoChatLinkRingableParticipant = (VideoChatLinkRingableParticipant) it.next();
                C65054Vlt.A16(videoChatLinkRingableParticipant);
                java.util.Map map = this.A08;
                MigColorScheme migColorScheme = this.A06;
                C399222r c399222r = (C399222r) A02.DrS();
                C65054Vlt.A0r(c399222r);
                InterfaceC27453Dt0 interfaceC27453Dt0 = this.A00;
                DF0 df0 = (DF0) A00.DrS();
                C65054Vlt.A0r(df0);
                boolean z = this.A0A;
                boolean z2 = this.A09;
                if (map == null || (obj = map.get(videoChatLinkRingableParticipant.A00.A18)) == null) {
                    obj = C22K.UNKNOWN;
                }
                Object obj2 = C22K.CONTACTING;
                boolean z3 = obj == obj2;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (!z3 && z2) {
                    CharSequence A0H = c2kw.A0E.A0H(2132027754);
                    builder.add((Object) C198649or.A00(new C26572Db1(interfaceC27453Dt0, videoChatLinkRingableParticipant, 14), migColorScheme, A0H, A0H.toString()));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                if (obj == obj2) {
                    i2 = 2132027752;
                } else if (obj == C22K.RINGING) {
                    i2 = 2132027755;
                } else {
                    Integer num = videoChatLinkRingableParticipant.A01;
                    if (num != null && (intValue = num.intValue()) > 0) {
                        long A09 = AbstractC213519w.A09(df0.A00.now()) - intValue;
                        int i3 = (int) (A09 / 60);
                        int i4 = (int) (A09 / 3600);
                        if (A09 < 180) {
                            str = df0.A01.getString(2132027756);
                        } else {
                            long j = i3;
                            AbstractC65060Vlz abstractC65060Vlz = df0.A01;
                            str = j < 60 ? C5NB.A0r(abstractC65060Vlz, i3, 2131886339) : C5NB.A0r(abstractC65060Vlz, i4, 2131886338);
                        }
                        C65054Vlt.A0r(str);
                    } else if (videoChatLinkRingableParticipant.A02.equals("GENERIC") && z) {
                        i2 = 2132027753;
                    } else {
                        str = null;
                    }
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    User user = videoChatLinkRingableParticipant.A00;
                    String A003 = user.A0b.A00();
                    C65054Vlt.A0r(A003);
                    A0X.A09(A003);
                    A0X.A00 = user.A18.hashCode();
                    A0X.A08(str);
                    A0X.A07(migColorScheme);
                    C65054Vlt.A13(A002);
                    A0X.A0A = A002;
                    UserKey userKey = user.A0p;
                    C65054Vlt.A0r(userKey);
                    A0X.A09 = c399222r.A0Q(userKey);
                    A0w.add(A0X.A05());
                }
                str = C2a9.A0H(c2kw, i2);
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                User user2 = videoChatLinkRingableParticipant.A00;
                String A0032 = user2.A0b.A00();
                C65054Vlt.A0r(A0032);
                A0X2.A09(A0032);
                A0X2.A00 = user2.A18.hashCode();
                A0X2.A08(str);
                A0X2.A07(migColorScheme);
                C65054Vlt.A13(A002);
                A0X2.A0A = A002;
                UserKey userKey2 = user2.A0p;
                C65054Vlt.A0r(userKey2);
                A0X2.A09 = c399222r.A0Q(userKey2);
                A0w.add(A0X2.A05());
            }
            boolean z4 = this.A02;
            if (z4) {
                i = 200;
            } else {
                i = 3;
                if (this.A03) {
                    i = 2;
                }
            }
            List A1D = AbstractC65056Vlv.A1D(A0w, i);
            C65054Vlt.A17(A1D, 0);
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) A1D);
            if (!z4) {
                C2LP c2lp = C2LP.A03;
                C23J c23j = C1Yw.A02;
                C1Yw A004 = C2LX.A03(C23K.A0W(c23j, new C45248Mp7(5, A0K2, c2kw, this))).A00(this.A05);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A06;
                int size = immutableList.size();
                AnonymousClass235 A0F = AbstractC23097Baf.A0F();
                if (size > (this.A03 ? 2 : 3)) {
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0F(c23j, C2LC.A0W()), new VVY(c2kw, this, 41));
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC23097Baf.A13(MigColorScheme.A03(EnumC34401pt.A1w, A0F, migColorScheme2), AbstractC166108Oq.A0M(c23j, C2LC.A0a()), A112, true);
                    C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
                    A0N.A2K();
                    A0N.A2b(migColorScheme2);
                    A0N.A2c(C2a9.A0J(c2kw, Integer.valueOf(size), 2132021117));
                    A0N.A2E();
                    AbstractC166128Os.A10(A0N, A112);
                    A11.add(new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A112, false));
                }
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                while (A0I.hasNext()) {
                    AbstractC23095Bad.A1P(c23j.A00(C2LX.A02(c23j)), (BSJ) A0I.next(), A113);
                }
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
                return new C43342Ky(A004, null, null, null, null, c2lp, null, null, A11, false);
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A005 = AbstractC43162Ke.A00(c23j2).A00(this.A05);
            ArrayList A114 = AnonymousClass001.A11();
            String str2 = this.A07;
            InterfaceC27453Dt0 interfaceC27453Dt02 = this.A00;
            MigColorScheme migColorScheme3 = this.A06;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0G = AbstractC23096Bae.A0G(c23j2, C2LC.A0Z());
            ArrayList A115 = AnonymousClass001.A11();
            C1Yw A0J = AbstractC43162Ke.A0J(c23j2, AbstractC23096Bae.A0l(26.0f));
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new QRW(fbUserSession, C26580Db9.A00(interfaceC27453Dt02, 57), migColorScheme3));
            A115.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A116, false));
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str2);
            A0g.A2H();
            A0g.A2E();
            A0g.A0L();
            A0g.A2A();
            A0g.A0P();
            C2LD c2ld = C2LD.A05;
            A0g.A1l(c2ld, 0);
            A0g.A2S(2);
            A0g.A1d(c2ld, 60.0f);
            A0g.A2b(migColorScheme3);
            AbstractC166128Os.A10(A0g, A115);
            A114.add(new C2LR(A0G, null, null, null, null, c2lq2, null, null, null, A115, false));
            C54852qm A08 = C54772qd.A08(c25611Wa);
            AbstractC23093Bab.A1T(c25611Wa);
            C24001BsY c24001BsY = new C24001BsY();
            c24001BsY.A01 = fbUserSession;
            List list = c24001BsY.A02;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c24001BsY.A02 = list;
            }
            list.add(copyOf);
            A08.A2E(c24001BsY);
            A08.A2I(true);
            C54772qd c54772qd = A08.A01;
            c54772qd.A0a = false;
            A08.A0L();
            c54772qd.A0E = new C43582Lz(null, null, new C45248Mp7(4, A0K, c2kw, this));
            A114.add(A08.A27());
            return new C43342Ky(A005, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
