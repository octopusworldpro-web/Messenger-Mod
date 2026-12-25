package X;

import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60025Tb2 extends AbstractC24801Rh {
    public long A00;
    public EnumC51982lA A01;
    public EnumC178188qO A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public LyricsEntry A05;
    public MusicData A06;
    public C61659UHv A07;
    public Integer A08;
    public Long A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function3 A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C43342Ky A06(C1HM c1hm) {
        return new C43342Ky(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final void A07(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C131316jN c131316jN, C60025Tb2 c60025Tb2, UOf uOf, float f, boolean z) {
        Object obj;
        Number number;
        MusicData musicData = c60025Tb2.A06;
        List A0O = AbstractC57732wO.A0O(new Long[]{musicData.A02, musicData.A03, musicData.A04});
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0O.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            float A09 = AnonymousClass002.A09(it) * uOf.A04;
            float A00 = AbstractC166108Oq.A00(f, A09);
            if (A00 < 30.0f) {
                AbstractC213619x.A1Q(Float.valueOf(A09), Float.valueOf(A00), A11);
            }
        }
        Iterator it2 = A11.iterator();
        if (it2.hasNext()) {
            obj = it2.next();
            if (it2.hasNext()) {
                float A01 = AbstractC213519w.A01(((C02460Cn) obj).second);
                do {
                    Object next = it2.next();
                    float A012 = AbstractC213519w.A01(((C02460Cn) next).second);
                    if (Float.compare(A01, A012) > 0) {
                        obj = next;
                        A01 = A012;
                    }
                } while (it2.hasNext());
            }
        }
        C02460Cn c02460Cn = (C02460Cn) obj;
        if (c02460Cn != null && (number = (Number) c02460Cn.first) != null) {
            f = number.floatValue();
        }
        A08(c54692qU, c46212Zw, c46212Zw2, c46212Zw3, c131316jN, c60025Tb2, uOf, f, z);
    }

    public static final void A08(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C131316jN c131316jN, C60025Tb2 c60025Tb2, UOf uOf, float f, boolean z) {
        RecyclerView A00 = c131316jN.A00();
        if (A00 != null) {
            uOf.A00(new VWT(A00, c54692qU, c46212Zw3, c46212Zw, c46212Zw2, c131316jN, c60025Tb2, uOf, A00.computeHorizontalScrollRange(), A00.computeHorizontalScrollExtent(), z), f, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0594, code lost:
    
        if (X.AbstractC57878Sfx.A1T() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x06ad, code lost:
    
        if (r3 == 3) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0414, code lost:
    
        if (r3 == false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0491  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        int i;
        C25611Wa c25611Wa;
        Object c2lr;
        C43342Ky c43342Ky;
        Object A0q;
        float f2;
        C1Z1 A0Q;
        boolean z;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A03;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 32976);
        c2kw.A0B(982780039, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(982780040, 0);
            MusicData musicData = this.A06;
            UOf uOf = (UOf) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 35), new Object[]{musicData, Long.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(982780041, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C45164Mnj(this, 25));
            c2kw.A0B(982780042, 0);
            C45164Mnj c45164Mnj = new C45164Mnj(this, 24);
            Object[] objArr8 = C1SD.A00;
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, c45164Mnj, objArr8);
            c2kw.A0B(982780043, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr8, 843);
            c2kw.A0B(982780044, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr8, 844);
            c2kw.A0B(982780045, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr8, 840);
            c2kw.A0B(982780046, 0);
            C46212Zw A0R4 = KDC.A0R(c2kw, objArr8, 841);
            c2kw.A0B(982780047, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr8, 842);
            c2kw.A0B(982780048, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 848);
            c2kw.A0B(401410216, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr8, 846);
            c2kw.A0B(401410217, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 847);
            c2kw.A0B(401410218, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C45164Mnj(this, 22), objArr8);
            c2kw.A0B(401410219, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C45164Mnj(this, 23), objArr8);
            c2kw.A0B(401410220, 0);
            C46212Zw A0N3 = AbstractC23097Baf.A0N(c2kw, objArr8, 845);
            c2kw.A0B(401410221, 0);
            AbstractC46222Zx.A00(c2kw, new C57965ShN(this, 16), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            long A0A = AbstractC45135MnE.A0A(A0K2);
            Boolean bool = (Boolean) A0R.getValue();
            boolean booleanValue = bool.booleanValue();
            Boolean bool2 = (Boolean) A0N.getValue();
            boolean booleanValue2 = bool2.booleanValue();
            Boolean bool3 = (Boolean) A0N2.getValue();
            boolean booleanValue3 = bool3.booleanValue();
            Boolean bool4 = (Boolean) A0R3.getValue();
            boolean booleanValue4 = bool4.booleanValue();
            c2kw.A0B(401410222, 0);
            Long valueOf = Long.valueOf(A0A);
            AbstractC46222Zx.A00(c2kw, new VPI(A0J2, A0N2, this, A0A, booleanValue, booleanValue2, booleanValue4, booleanValue3), new Object[]{valueOf, bool, bool2, bool3, bool4});
            c2kw.A08();
            c2kw.A0B(401410223, 0);
            AbstractC46222Zx.A00(c2kw, new C64024VOe(c2kw, A0N3, A0K, this, uOf, A0A), new Object[]{valueOf, musicData});
            c2kw.A08();
            c2kw.A0B(401410224, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57897SgH(54), new Object[0]);
            c2kw.A0B(401410225, 0);
            C63169UvN c63169UvN = (C63169UvN) C2KY.A00(c2kw, new C64057VPl(1, uOf, A0R2, A0R3, A0N2, A0G, A0R4, A0J, A0N, A0R, A0K2, this, A0K), new Object[0]);
            c2kw.A08();
            c2kw.A0B(401410247, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64239VWm(11, A0R3, A0R, A0R4, A0N, A0J, A0R2));
            c2kw.A0B(401410248, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new PQ9(0, A0G, A0K4, A0K2, A0N2, A0R, A0K, this, uOf));
            C23J c23j = C1Yw.A02;
            Layout.Alignment alignment = null;
            Object[] objArr9 = 0;
            Object[] objArr10 = 0;
            Object[] objArr11 = 0;
            Object[] objArr12 = 0;
            Object[] objArr13 = 0;
            Object[] objArr14 = 0;
            Object[] objArr15 = 0;
            Object[] objArr16 = 0;
            float f3 = 0.0f;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C5ZQ.A00(c23j, new C80206bzh(64)), new VS1(A02, this, 23), 0.0f, 0.0f), AbstractC57875Sfu.A10(A0N, 102), 0.0f, 0.0f);
            boolean z2 = this.A0F;
            if (!z2 || !musicData.A0E) {
                f = 375.0f;
            } else if (AbstractC166128Os.A1S(A0K3)) {
                f = (r0.A06() / new C65146VnX(AbstractC23093Bab.A04(c2kw)).A02()) - (Build.VERSION.SDK_INT >= 35 ? 90.0f : 40.0f);
            } else {
                f = 445.0f;
            }
            C1Yw A0T = KDB.A0T(A06, f);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
            MusicData musicData2 = this.A06;
            C2LQ c2lq = null;
            A0Q2.A00(new C59962Ta1(EnumC1422578n.A08, null, PlayerOrigin.A0g, notesMusicGrootComponent$Companion.A03(fbUserSession, null, String.valueOf(musicData2.A01), musicData2.A0A, "", HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS), null, false, true));
            long A0A2 = AbstractC45135MnE.A0A(A0K2);
            LyricsEntry lyricsEntry = (LyricsEntry) A0K4.getValue();
            boolean A1S = AbstractC166128Os.A1S(A0K3);
            C89674dj c89674dj = (C89674dj) C5N9.A0q(A02);
            Integer num = this.A08;
            Integer num2 = C0PC.A0C;
            if (num == num2 || num == C0PC.A0Y || AbstractC57878Sfx.A1T()) {
                int intValue = num.intValue();
                if (intValue == 2 || intValue == 4) {
                    i = 2132039094;
                } else {
                    i = 2132039092;
                    if (intValue != 3) {
                        i = 2132039090;
                    }
                }
                String A0H = C2a9.A0H(c2kw, i);
                int i3 = (intValue == 2 || intValue == 4) ? 2132033902 : 2132033894;
                String A0H2 = C2a9.A0H(c2kw, i3);
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0Q3 = AbstractC23095Bad.A0Q(c23j, 44.0f);
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0W = AbstractC23096Bae.A0W(c23j, this, 305);
                ArrayList A112 = AnonymousClass001.A11();
                c25611Wa = c2kw.A0E;
                C90474fL A08 = C90464fK.A08(c25611Wa);
                A08.A2A(this.A03);
                AbstractC23095Bad.A1H(A08, C2ZY.A03);
                A08.A2B(EnumC34541qG.A0C);
                AbstractC23093Bab.A1R(A08);
                AbstractC23093Bab.A1W(A08, c2kw, 2132033895);
                A08.A29();
                A08.A1H(AbstractC57875Sfu.A0I(0));
                MigColorScheme migColorScheme = this.A04;
                A08.A2G(migColorScheme);
                AbstractC23094Bac.A1V(A08, A112);
                A11.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A112, false));
                C1Yw A0C = AbstractC46112Zk.A0C(AbstractC45133MnC.A0I(c23j, new C50822j3(alignment, (TextUtils.TruncateAt) (objArr16 == true ? 1 : 0), (C3E7) (objArr15 == true ? 1 : 0), AbstractC46112Zk.A0R(AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j)), c2lq2), C2a0.A02, (EnumC50812j2) (objArr14 == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) (objArr13 == true ? 1 : 0), C23I.A0C, migColorScheme, (InterfaceC90704fn) (objArr12 == true ? 1 : 0), (InterfaceC90694fm) (objArr11 == true ? 1 : 0), (CharSequence) A0H2, (CharSequence) (objArr10 == true ? 1 : 0), (CharSequence) (objArr9 == true ? 1 : 0), f3, i2, (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -272, 125, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)), A11), AbstractC23098Bag.A0Z());
                ArrayList A113 = AnonymousClass001.A11();
                LyricsEntry lyricsEntry2 = null;
                if (A1S) {
                    lyricsEntry2 = lyricsEntry;
                }
                A113.add(new C25005COt(new C43582Lz(null, null, new C64131VSh(10, A0A2, c89674dj, lyricsEntry2, this)), null, C8UT.A02, this.A04, A0H, null, true));
                c2lq = null;
                A11.add(new C2LR(A0C, null, null, null, null, null, null, null, null, A113, false));
                c2lr = new C2LR(A0Q3, null, null, null, null, c2lq2, null, null, null, A11, false);
            } else {
                c25611Wa = c2kw.A0E;
                C201519wK A082 = C23991BsO.A08(c25611Wa);
                A082.A2C(this.A04);
                A082.A2D(this.A0G ? EnumC34381pr.A06 : EnumC34381pr.A03);
                if (!A1S) {
                    lyricsEntry = null;
                }
                int i4 = AbstractC190709aV.A00;
                DSE dse = new DSE(C2a9.A0H(c2kw, 2132039090));
                dse.A06(this.A04);
                dse.A07(C2a9.A0H(c2kw, 2132039090));
                dse.A02 = new C63078Utr(c89674dj, lyricsEntry, this, A0A2);
                A082.A2F(dse.A05());
                A082.A2J(false);
                C63088Uu1.A00(A082, this, 22);
                A082.A2I(false);
                c2lr = A082.A26();
            }
            ArrayList A0m = AbstractC213619x.A0m(c2lr);
            if (this.A0G) {
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                C2ZY c2zy = C2ZY.A05;
                C1Yw A0J3 = AbstractC43162Ke.A0J(AbstractC43162Ke.A0y(A07, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), AbstractC23097Baf.A0k(C2ZY.A03.A00() + 32 + C2ZY.A04.A00()));
                ArrayList A114 = AnonymousClass001.A11();
                C90474fL A083 = C90464fK.A08(c25611Wa);
                A083.A2A(this.A03);
                A083.A2G(this.A04);
                A083.A11(2132039089);
                A083.A28();
                A083.A2B(EnumC34541qG.A2m);
                A083.A2E(EnumC43222Km.A02);
                A083.A2I(num2);
                A083.A1M(new C43582Lz(null, null, KD9.A0w(this, 304)));
                AbstractC23094Bac.A1V(A083, A114);
                A0m.add(new C43342Ky(A0J3, null, null, null, c2lq, null, null, null, A114, false));
            }
            if (A1S) {
                C1Yw A0W2 = AbstractC23096Bae.A0W(AbstractC46112Zk.A07(AbstractC46112Zk.A05(c23j)), this, 303);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new TW6(this.A06.A09, Float.valueOf(0.6f)));
                A0m.add(new C43342Ky(A0W2, null, null, null, c2lq, null, null, null, A115, false));
            }
            A0Q2.A00(A06(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A0m, false)));
            if (AbstractC166128Os.A1S(A0K3)) {
                if (z2) {
                    long A0A3 = AbstractC45135MnE.A0A(A0K2);
                    boolean A1S2 = AbstractC166128Os.A1S(A0R2);
                    C1Yw A0M = AbstractC46112Zk.A0M(AbstractC46112Zk.A07(c23j), null, AbstractC23096Bae.A0l(56.0f), AbstractC23096Bae.A0l(220.0f));
                    ArrayList A116 = AnonymousClass001.A11();
                    List list = this.A0A;
                    if (!list.isEmpty()) {
                        MigColorScheme migColorScheme2 = this.A04;
                        LyricsEntry lyricsEntry3 = this.A05;
                        C65054Vlt.A17(migColorScheme2, 0);
                        C65054Vlt.A17(A0u, 5);
                        C65054Vlt.A0z(A0u2);
                        C59960TZz c59960TZz = new C59960TZz();
                        c59960TZz.A01 = migColorScheme2;
                        c59960TZz.A00 = A0A3;
                        c59960TZz.A02 = lyricsEntry3;
                        c59960TZz.A03 = list;
                        c59960TZz.A06 = A1S2;
                        c59960TZz.A05 = A0u;
                        c59960TZz.A04 = A0u2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A116.add(c59960TZz);
                    }
                    c43342Ky = new C43342Ky(A0M, null, null, null, null, null, null, null, A116, false);
                }
                long A0A4 = AbstractC45135MnE.A0A(A0K2);
                boolean A1S3 = AbstractC166128Os.A1S(A0N);
                boolean A1S4 = AbstractC166128Os.A1S(A0N2);
                boolean A1S5 = AbstractC166128Os.A1S(A0R);
                boolean A1S6 = AbstractC166128Os.A1S(A0R3);
                boolean A1S7 = AbstractC166128Os.A1S(A0R4);
                A0q = C5N9.A0q(A02);
                if (AbstractC166128Os.A1S(A0K3)) {
                    f2 = 445.0f;
                } else {
                    f2 = (r3.A06() / new C65146VnX(AbstractC23093Bab.A04(c2kw)).A02()) - (Build.VERSION.SDK_INT >= 35 ? 90.0f : 40.0f);
                }
                C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC43162Ke.A02(C5ZQ.A00(c23j, new C80206bzh(63)))), AbstractC23097Baf.A0j(f2 - 220.0f));
                A0Q = AbstractC23093Bab.A0Q();
                if (this.A0F && this.A06.A0E) {
                    C1Yw A072 = AbstractC46272aC.A07(c23j, new C58357So9(A0q, 22), 0.0f, 0.0f);
                    ArrayList A117 = AnonymousClass001.A11();
                    A5x A09 = A5w.A09(c25611Wa);
                    A09.A29(this.A03);
                    A09.A0I();
                    A09.A2A(this.A04);
                    A09.A01.A01 = new ViewOnClickListenerC43346Lyj(17, A0K3, A0K4, this, A0q);
                    A09.A2C(C2a9.A0H(c2kw, AbstractC166128Os.A1S(A0K3) ? 2132033898 : 2132033893));
                    AbstractC23095Bad.A1K(A09, C2ZY.A06);
                    A117.add(A09.A26());
                    A0Q.A00(A06(new C43342Ky(A072, null, null, null, null, null, null, null, A117, false)));
                }
                FbUserSession fbUserSession2 = this.A03;
                MusicData musicData3 = this.A06;
                long j = this.A00;
                MigColorScheme migColorScheme3 = this.A04;
                Integer num3 = this.A08;
                EnumC41892Eb enumC41892Eb = EnumC41892Eb.A0B;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A07;
                KDC.A1L(fbUserSession2, uOf, musicData3, c63169UvN);
                C65054Vlt.A0z(migColorScheme3);
                C59915TYg c59915TYg = new C59915TYg();
                c59915TYg.A01 = fbUserSession2;
                c59915TYg.A06 = uOf;
                c59915TYg.A05 = musicData3;
                c59915TYg.A00 = j;
                c59915TYg.A07 = c63169UvN;
                c59915TYg.A09 = A1S3;
                c59915TYg.A04 = migColorScheme3;
                c59915TYg.A02 = enumC41892Eb;
                c59915TYg.A03 = enumC43312Kv;
                c59915TYg.A08 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(A06(c59915TYg));
                boolean z3 = num3 == num2 || num3 == C0PC.A0Y;
                C65054Vlt.A0x(A0K);
                C65054Vlt.A0y(A0x);
                C65054Vlt.A17(migColorScheme3, 11);
                TZ0 tz0 = new TZ0();
                tz0.A04 = musicData3;
                tz0.A00 = j;
                tz0.A01 = A0A4;
                tz0.A05 = c63169UvN;
                tz0.A02 = A0K;
                tz0.A06 = A0x;
                tz0.A09 = A1S3;
                tz0.A0A = A1S5;
                tz0.A07 = A1S6;
                tz0.A08 = A1S7;
                tz0.A0B = A1S4;
                tz0.A03 = migColorScheme3;
                tz0.A0C = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C43342Ky(A0T, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0D, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(tz0), A0Q), false), A0Q2), false);
            }
            if (num == C0PC.A01) {
                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339872178245971L);
                z = true;
            }
            z = false;
            MigColorScheme migColorScheme4 = this.A04;
            C1Yw A0W3 = AbstractC23096Bae.A0W(C2LX.A07(C23K.A0b(AbstractC43162Ke.A0M(c23j, AbstractC23097Baf.A0k((z2 && musicData.A0E) ? C2ZY.A04.A00() : C2ZY.A06.A00() * 2)), z), z ? C2a9.A0H(c2kw, 2132039093) : null), this, 306);
            C65054Vlt.A17(musicData, 1);
            C65054Vlt.A17(migColorScheme4, 2);
            C65054Vlt.A17(num, 4);
            TRE tre = new TRE();
            tre.A00 = fbUserSession;
            tre.A03 = musicData;
            tre.A02 = migColorScheme4;
            tre.A01 = A0W3;
            tre.A04 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = A06(tre);
            A0Q2.A00(c43342Ky);
            long A0A42 = AbstractC45135MnE.A0A(A0K2);
            boolean A1S32 = AbstractC166128Os.A1S(A0N);
            boolean A1S42 = AbstractC166128Os.A1S(A0N2);
            boolean A1S52 = AbstractC166128Os.A1S(A0R);
            boolean A1S62 = AbstractC166128Os.A1S(A0R3);
            boolean A1S72 = AbstractC166128Os.A1S(A0R4);
            A0q = C5N9.A0q(A02);
            if (AbstractC166128Os.A1S(A0K3)) {
            }
            C1Yw A0D2 = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC43162Ke.A02(C5ZQ.A00(c23j, new C80206bzh(63)))), AbstractC23097Baf.A0j(f2 - 220.0f));
            A0Q = AbstractC23093Bab.A0Q();
            if (this.A0F) {
                C1Yw A0722 = AbstractC46272aC.A07(c23j, new C58357So9(A0q, 22), 0.0f, 0.0f);
                ArrayList A1172 = AnonymousClass001.A11();
                A5x A092 = A5w.A09(c25611Wa);
                A092.A29(this.A03);
                A092.A0I();
                A092.A2A(this.A04);
                A092.A01.A01 = new ViewOnClickListenerC43346Lyj(17, A0K3, A0K4, this, A0q);
                A092.A2C(C2a9.A0H(c2kw, AbstractC166128Os.A1S(A0K3) ? 2132033898 : 2132033893));
                AbstractC23095Bad.A1K(A092, C2ZY.A06);
                A1172.add(A092.A26());
                A0Q.A00(A06(new C43342Ky(A0722, null, null, null, null, null, null, null, A1172, false)));
            }
            FbUserSession fbUserSession22 = this.A03;
            MusicData musicData32 = this.A06;
            long j2 = this.A00;
            MigColorScheme migColorScheme32 = this.A04;
            Integer num32 = this.A08;
            EnumC41892Eb enumC41892Eb2 = EnumC41892Eb.A0B;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A07;
            KDC.A1L(fbUserSession22, uOf, musicData32, c63169UvN);
            C65054Vlt.A0z(migColorScheme32);
            C59915TYg c59915TYg2 = new C59915TYg();
            c59915TYg2.A01 = fbUserSession22;
            c59915TYg2.A06 = uOf;
            c59915TYg2.A05 = musicData32;
            c59915TYg2.A00 = j2;
            c59915TYg2.A07 = c63169UvN;
            c59915TYg2.A09 = A1S32;
            c59915TYg2.A04 = migColorScheme32;
            c59915TYg2.A02 = enumC41892Eb2;
            c59915TYg2.A03 = enumC43312Kv2;
            c59915TYg2.A08 = num32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q.A00(A06(c59915TYg2));
            if (num32 == num2) {
            }
            C65054Vlt.A0x(A0K);
            C65054Vlt.A0y(A0x);
            C65054Vlt.A17(migColorScheme32, 11);
            TZ0 tz02 = new TZ0();
            tz02.A04 = musicData32;
            tz02.A00 = j2;
            tz02.A01 = A0A42;
            tz02.A05 = c63169UvN;
            tz02.A02 = A0K;
            tz02.A06 = A0x;
            tz02.A09 = A1S32;
            tz02.A0A = A1S52;
            tz02.A07 = A1S62;
            tz02.A08 = A1S72;
            tz02.A0B = A1S42;
            tz02.A03 = migColorScheme32;
            tz02.A0C = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C43342Ky(A0T, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0D2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(tz02), A0Q), false), A0Q2), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
