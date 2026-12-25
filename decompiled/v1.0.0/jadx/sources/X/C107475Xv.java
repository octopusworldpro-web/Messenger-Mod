package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.5Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107475Xv extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C42062Et A01;
    public final C4KX A02;
    public final C5VG A03;
    public final InterfaceC84714Jp A04;
    public final C55182rP A05;
    public final C51972l9 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final MigColorScheme A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C107475Xv(FbUserSession fbUserSession, C42062Et c42062Et, C4KX c4kx, C5VG c5vg, InterfaceC84714Jp interfaceC84714Jp, C55182rP c55182rP, C51972l9 c51972l9, MigColorScheme migColorScheme, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (c5vg == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (migColorScheme == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c51972l9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c42062Et == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A03 = c5vg;
        this.A0A = migColorScheme;
        this.A00 = fbUserSession;
        this.A06 = c51972l9;
        this.A01 = c42062Et;
        this.A08 = z;
        this.A0B = z2;
        this.A02 = c4kx;
        this.A04 = interfaceC84714Jp;
        this.A07 = z3;
        this.A05 = c55182rP;
        this.A09 = z4;
        this.A0C = z5;
    }

    public static final EnumC616139x A06(C107475Xv c107475Xv, C5VG c5vg) {
        if (c107475Xv.A05 == null) {
            return null;
        }
        C02460Cn A09 = A09(c5vg, (C33391np) C57822wX.A01(17006));
        Object obj = A09.first;
        if (AnonymousClass001.A1T(A09.second)) {
            if (obj == C2VT.A06) {
                return EnumC616139x.MISSED_VIDEO_CALL;
            }
            if (obj == C2VT.A07) {
                return EnumC616139x.MISSED_VOICE_CALL;
            }
        }
        return c107475Xv.A07 ? EnumC616139x.POG_CALL_SUGGESTION_BADGE : EnumC616139x.POG_SOCIAL_CUE_BADGE;
    }

    @NeverInline
    public static final EnumC616139x A07(C107475Xv c107475Xv, C5VG c5vg, boolean z) {
        EnumC616139x A06;
        if (c107475Xv.A09) {
            return null;
        }
        if (c107475Xv.A05 != null && (A06 = A06(c107475Xv, c5vg)) != null) {
            return A06;
        }
        C2VT c2vt = c5vg.A07;
        if (c2vt == C2VT.A06) {
            return EnumC616139x.MISSED_VIDEO_CALL;
        }
        if (c2vt == C2VT.A07) {
            return EnumC616139x.MISSED_VOICE_CALL;
        }
        if (z) {
            return EnumC616139x.EDUCATIONAL_TEXT;
        }
        return null;
    }

    public static final String A08(C25611Wa c25611Wa, C5VG c5vg, C55182rP c55182rP, boolean z) {
        String str;
        C67892Wyz c67892Wyz;
        C65054Vlt.A17(c5vg, 1);
        User A09 = c5vg.A09();
        if (A09 == null || (str = C89764ds.A03(A09)) == null) {
            str = "";
        }
        if (c5vg.A0B()) {
            str = c25611Wa.A0N(2132030767, str);
        }
        if (c55182rP != null && !z && (c67892Wyz = c55182rP.A03) != null) {
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            String string = context.getString(c67892Wyz.A00);
            if (!AbstractC27628Dw9.A1J(string)) {
                return c25611Wa.A0N(2132030768, str, string);
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(r5), 72339601599237274L) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A09(C5VG c5vg, C33391np c33391np) {
        C65054Vlt.A17(c33391np, 1);
        C2VT c2vt = c5vg.A07;
        boolean z = !c5vg.A0B && (c2vt == C2VT.A06 || c2vt == C2VT.A07) && c5vg.A08 == null && c5vg.A08() == null;
        return new C02460Cn(c2vt, Boolean.valueOf(z));
    }

    public static final void A0A(final FbUserSession fbUserSession, final C107475Xv c107475Xv, final C5VG c5vg, final C51972l9 c51972l9, final Integer num, final String str) {
        Note note;
        String str2;
        User A09 = c5vg.A09();
        final C120055xt c120055xt = null;
        final Long A1g = (A09 == null || (str2 = A09.A18) == null) ? null : AbstractC71823YpB.A1g(str2, 10);
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        final C108085aL c108085aL = montageBucketPreview != null ? new C108085aL(montageBucketPreview) : null;
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
        if (unifiedPresenceViewLoggerItem != null && (note = unifiedPresenceViewLoggerItem.A00) != null) {
            c120055xt = new C120055xt(note.A05);
        }
        ((Executor) C57822wX.A01(17929)).execute(new Runnable() { // from class: X.5aM
            public static final String __redex_internal_original_name = "FriendsInboxUnitMontageActiveNowItemComponent$logInboxTrayPogEvent$1";

            @Override // java.lang.Runnable
            public final void run() {
                C5VG c5vg2 = c5vg;
                int i = ((InboxTrackableItem) ((AbstractC61753An) c5vg2).A01.getValue()).A02;
                RankingLoggingItem rankingLoggingItem = c5vg2.A04;
                boolean A0B = c5vg2.A0B();
                boolean z = c5vg2.A0F;
                C55182rP c55182rP = c107475Xv.A05;
                java.util.Set set = c5vg2.A00;
                C51972l9 c51972l92 = c51972l9;
                FbUserSession fbUserSession2 = fbUserSession;
                Integer num2 = num;
                Integer valueOf = Integer.valueOf(i);
                Long l = A1g;
                C51972l9.A07(fbUserSession2, rankingLoggingItem, c55182rP, c120055xt, null, c108085aL, c51972l92, num2, valueOf, l, str, null, set, false, true, A0B, z);
            }
        });
    }

    public static final boolean A0B(View view, C107475Xv c107475Xv, C4KX c4kx, C5VG c5vg) {
        boolean z = false;
        if (c4kx == null) {
            return false;
        }
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        boolean A01 = montageBucketPreview != null ? montageBucketPreview.A01() : false;
        FbUserSession fbUserSession = c107475Xv.A00;
        boolean A04 = ((C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041)).A04("STORY_PREVIEW");
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L);
        if (montageBucketPreview != null) {
            if (A01 && (A04 || A0C)) {
                z = true;
            }
            UserKey userKey = montageBucketPreview.A09;
            String str = userKey != null ? userKey.id : null;
            if (z && str != null) {
                return ((J7H) AbstractC21971Cx.A07(fbUserSession, 1, 115293)).A02(str, new C146507Wa(view, 31), new C57969ShR(c5vg, c4kx, 9), new C58017SiD(9, c5vg, view, c4kx));
            }
        }
        return c4kx.EsO(view, c5vg);
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x041f, code lost:
    
        if (r60.A07 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0447, code lost:
    
        if (r60.A08 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0516, code lost:
    
        if (X.C404525h.A05(r2) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c2, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r27.A01).BJN(36317899857670818L) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ef, code lost:
    
        if (r9.A00 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0121, code lost:
    
        if (r3 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0165, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00(r21)).BJN(72339601602448551L) == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0375  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43582Lz c43582Lz;
        boolean z;
        long j;
        Float f;
        C43342Ky c43342Ky;
        Float f2;
        C43342Ky c43342Ky2;
        boolean z2;
        C43342Ky c43342Ky3;
        EnumC55262ra enumC55262ra;
        String str;
        String A07;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-236704687, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(81), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-236704686, 0);
            C5VG c5vg = this.A03;
            boolean z3 = this.A0C;
            C57970ShS c57970ShS = new C57970ShS(c2kw, this, 8);
            C65054Vlt.A17(c5vg, 1);
            c2kw.A0B(-1075725296, 0);
            try {
                C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23866Bq9(80));
                c2kw.A08();
                c2kw.A0B(-1075725295, 0);
                C54692qU A002 = AbstractC54662qR.A00(c2kw, new C23866Bq9(79));
                c2kw.A08();
                c2kw.A0B(-1075725294, 0);
                AbstractC46222Zx.A00(c2kw, new C21935AtA(0, A00, c5vg, A002, c57970ShS, z3), new Object[]{z3 ? Integer.valueOf(System.identityHashCode(c5vg)) : null});
                c2kw.A08();
                C23881BqP c23881BqP = new C23881BqP(A01, 32);
                C26R c26r = (C26R) C57822wX.A01(17247);
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342861471232916L);
                MontageBucketPreview montageBucketPreview = c5vg.A08;
                boolean z4 = montageBucketPreview != null;
                C404525h c404525h = new C404525h();
                C26P c26p = new C26P();
                UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
                Note note = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A00 : null;
                boolean z5 = false;
                if (montageBucketPreview != null && montageBucketPreview.A0H) {
                    z5 = true;
                }
                C89694dl A003 = C89694dl.A00(fbUserSession, montageBucketPreview, note, c26p, z5);
                boolean z6 = A003.A05;
                boolean z7 = note != null && C404525h.A05(fbUserSession) && ((((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872182833517L) && z4) || (AbstractC119315wd.A00(note) && C404525h.A00() > 0 && !z4));
                boolean z8 = z6;
                int A004 = (note != null && C404525h.A05(fbUserSession) && AbstractC119315wd.A00(note)) ? C404525h.A00() : 0;
                C90304ey c90304ey = new C90304ey();
                C33391np c33391np = (C33391np) C57822wX.A01(17006);
                C25611Wa c25611Wa = c2kw.A0E;
                float A012 = AbstractC50712ir.A01(c25611Wa.A0B, fbUserSession, c404525h);
                boolean z9 = z8;
                if (note == null && montageBucketPreview != null && c26r.A01()) {
                    c43582Lz = new C43582Lz(null, null, new C57970ShS(c2kw, this, 11));
                } else {
                    c43582Lz = new C43582Lz(null, null, new C57970ShS(c2kw, this, 12));
                    z = note != null;
                }
                if (note == null) {
                    j = 0;
                    C5ZM A02 = A003.A02(A004, j, z, z4);
                    f = A02.A00;
                    if (f == null) {
                        float floatValue = f.floatValue();
                        C1Yw A0U = AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A02);
                        C1Yw A0P = z6 ? AbstractC46112Zk.A0P(AbstractC43162Ke.A03(A0U, floatValue), null, null, null, new C1Z2(9221401712017801216L), null, null, null, null) : AbstractC43162Ke.A03(A0U, floatValue);
                        C1Yw A0F = z9 ? AbstractC43162Ke.A0F(A0P, Double.doubleToRawLongBits(A012)) : AbstractC43162Ke.A08(A0P, 100.0f);
                        if (note == null || (A07 = note.A03(c25611Wa.A04())) == null) {
                            A07 = C89764ds.A00.A07(c25611Wa.A04(), fbUserSession, note, c26p, new C57969ShR(c2kw, this, 10));
                            if (A07 == null) {
                                A07 = C2a9.A0H(c2kw, 2132034135);
                            }
                        }
                        c43342Ky = new C43342Ky(C23K.A0T(C23K.A0W(C23K.A0V(C2LX.A07(A0F, A07), new C57970ShS(c2kw, this, 13)), new C23881BqP(c23881BqP, 33)), new C23881BqP(c43582Lz, 34)), null, null, null, null, null, null, null, new C1Z1().A00, false);
                    } else {
                        c43342Ky = null;
                    }
                    f2 = A02.A01;
                    if (f2 == null) {
                        float floatValue2 = f2.floatValue();
                        C1Yw A0P2 = AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A02), null, null, null, null, null, new C1Z2(9221401712017801216L), null, null);
                        C1Yw A0T = C23K.A0T(C23K.A0W(C23K.A0V(z9 ? AbstractC43162Ke.A0F(A0P2, Double.doubleToRawLongBits(A012)) : AbstractC43162Ke.A08(A0P2, 100.0f), new C57970ShS(c2kw, this, 6)), new C71891YqY(2, c23881BqP, BJN)), new C57970ShS(c2kw, this, 7));
                        User A09 = c5vg.A09();
                        str = "";
                        if (A09 != null) {
                            String A08 = C89764ds.A00.A08(fbUserSession, c25611Wa, c5vg, c90304ey, A09);
                            str = C0PJ.A0q(A08 != null ? A08 : "", c5vg.A0B() ? c25611Wa.A0M(2132018022) : "", (montageBucketPreview == null || C0PC.A0C != C90304ey.A00(montageBucketPreview)) ? "" : c25611Wa.A0M(2132018034));
                        }
                        c43342Ky2 = new C43342Ky(AbstractC43162Ke.A03(C2LX.A07(A0T, str), floatValue2), null, null, null, null, null, null, null, new C1Z1().A00, false);
                    } else {
                        c43342Ky2 = null;
                    }
                    z2 = this.A09;
                    C02460Cn c02460Cn = !z2 ? new C02460Cn(null, false) : A09(c5vg, c33391np);
                    C2VT c2vt = (C2VT) c02460Cn.first;
                    boolean booleanValue = ((Boolean) c02460Cn.second).booleanValue();
                    C23J c23j = C1Yw.A02;
                    Float valueOf = Float.valueOf(0.0f);
                    C1Yw A0W = C23K.A0W(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0V(C23K.A0T(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), false), new C57970ShS(c2kw, this, 9)), new C57970ShS(c2kw, this, 10)), new C57981Shd(2, A00, this, c2kw), 0.0f, 0.0f), new C57981Shd(3, A00, this, c2kw), 0.0f, 0.0f), new C57966ShO(c23881BqP, 15));
                    C55182rP c55182rP = this.A05;
                    C1Yw A005 = C5ZQ.A00(C23K.A0E(C2LX.A07(A0W, A08(c25611Wa, c5vg, c55182rP, z2)), ((Boolean) A01.getValue()).booleanValue() ? 0.9f : 1.0f), new C71856Ypo(5));
                    C2LQ c2lq = C2LQ.A07;
                    C2LQ c2lq2 = C2LQ.A06;
                    C1Yw A006 = c23j.A00(A005);
                    C1Z1 c1z1 = new C1Z1();
                    if (z8 || z9) {
                        c43342Ky3 = null;
                    } else {
                        C1Yw A0U2 = AbstractC46112Zk.A0U(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 100.0f), Double.doubleToRawLongBits(A012)), EnumC46312aI.A02);
                        C1Z1 c1z12 = new C1Z1();
                        c1z12.A00(c43342Ky);
                        c1z12.A00(c43342Ky2);
                        c43342Ky3 = new C43342Ky(A0U2, null, null, null, null, null, null, null, c1z12.A00, false);
                    }
                    c1z1.A00(c43342Ky3);
                    C43342Ky c43342Ky4 = null;
                    if (z9) {
                        c43342Ky4 = c43342Ky;
                    }
                    c1z1.A00(c43342Ky4);
                    C43342Ky c43342Ky5 = null;
                    if (z9) {
                        c43342Ky5 = c43342Ky2;
                    }
                    c1z1.A00(c43342Ky5);
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw A0F2 = AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), false), Double.doubleToRawLongBits(A012));
                    C1Z1 c1z13 = new C1Z1();
                    if (z8) {
                        c43342Ky = null;
                    }
                    c1z13.A00(c43342Ky);
                    if (z8) {
                        c43342Ky2 = null;
                    }
                    c1z13.A00(c43342Ky2);
                    MigColorScheme migColorScheme = this.A0A;
                    if (z2) {
                        EnumC399522u Dhk = c5vg.A0A.Dhk();
                        C65054Vlt.A0r(Dhk);
                        enumC55262ra = Dhk.equals(EnumC399522u.A0b) ? EnumC55262ra.A0A : Dhk.equals(EnumC399522u.A0V) ? EnumC55262ra.A09 : EnumC55262ra.A03;
                    } else {
                        enumC55262ra = EnumC55262ra.A09;
                    }
                    C51972l9 c51972l9 = this.A06;
                    boolean z10 = (z2 || booleanValue) ? false : true;
                    c1z13.A00(new C5Zh(fbUserSession, c25611Wa, c2vt, c26r, c5vg, c51972l9, enumC55262ra, migColorScheme, c404525h, c26p, booleanValue, z10));
                    boolean z11 = (z2 || booleanValue) ? false : true;
                    boolean z12 = this.A0B;
                    C55182rP c55182rP2 = null;
                    if (!z2) {
                        c55182rP2 = c55182rP;
                    }
                    c1z13.A00(new C107775Zi(fbUserSession, c25611Wa, (A004 != 3 || z6) ? new C43582Lz(null, null, new C57970ShS(c2kw, this, 5)) : null, c5vg, c90304ey, c55182rP2, c33391np, migColorScheme, c404525h, z11, z12, !booleanValue));
                    c1z1.A00(new C43342Ky(A0F2, null, null, c2lq3, c2lq3, null, null, null, c1z13.A00, false));
                    return new C2LR(A006, null, null, null, c2lq, c2lq2, null, null, null, c1z1.A00, false);
                }
                j = note.A03;
                C5ZM A022 = A003.A02(A004, j, z, z4);
                f = A022.A00;
                if (f == null) {
                }
                f2 = A022.A01;
                if (f2 == null) {
                }
                z2 = this.A09;
                if (!z2) {
                }
                C2VT c2vt2 = (C2VT) c02460Cn.first;
                boolean booleanValue2 = ((Boolean) c02460Cn.second).booleanValue();
                C23J c23j2 = C1Yw.A02;
                Float valueOf2 = Float.valueOf(0.0f);
                C1Yw A0W2 = C23K.A0W(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0V(C23K.A0T(C23K.A0c(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), false), new C57970ShS(c2kw, this, 9)), new C57970ShS(c2kw, this, 10)), new C57981Shd(2, A00, this, c2kw), 0.0f, 0.0f), new C57981Shd(3, A00, this, c2kw), 0.0f, 0.0f), new C57966ShO(c23881BqP, 15));
                C55182rP c55182rP3 = this.A05;
                C1Yw A0052 = C5ZQ.A00(C23K.A0E(C2LX.A07(A0W2, A08(c25611Wa, c5vg, c55182rP3, z2)), ((Boolean) A01.getValue()).booleanValue() ? 0.9f : 1.0f), new C71856Ypo(5));
                C2LQ c2lq4 = C2LQ.A07;
                C2LQ c2lq22 = C2LQ.A06;
                C1Yw A0062 = c23j2.A00(A0052);
                C1Z1 c1z14 = new C1Z1();
                if (z8) {
                }
                c43342Ky3 = null;
                c1z14.A00(c43342Ky3);
                C43342Ky c43342Ky42 = null;
                if (z9) {
                }
                c1z14.A00(c43342Ky42);
                C43342Ky c43342Ky52 = null;
                if (z9) {
                }
                c1z14.A00(c43342Ky52);
                C2LQ c2lq32 = C2LQ.A04;
                C1Yw A0F22 = AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), false), Double.doubleToRawLongBits(A012));
                C1Z1 c1z132 = new C1Z1();
                if (z8) {
                }
                c1z132.A00(c43342Ky);
                if (z8) {
                }
                c1z132.A00(c43342Ky2);
                MigColorScheme migColorScheme2 = this.A0A;
                if (z2) {
                }
                C51972l9 c51972l92 = this.A06;
                if (z2) {
                }
                c1z132.A00(new C5Zh(fbUserSession, c25611Wa, c2vt2, c26r, c5vg, c51972l92, enumC55262ra, migColorScheme2, c404525h, c26p, booleanValue2, z10));
                if (z2) {
                }
                boolean z122 = this.A0B;
                C55182rP c55182rP22 = null;
                if (!z2) {
                }
                c1z132.A00(new C107775Zi(fbUserSession, c25611Wa, (A004 != 3 || z6) ? new C43582Lz(null, null, new C57970ShS(c2kw, this, 5)) : null, c5vg, c90304ey, c55182rP22, c33391np, migColorScheme2, c404525h, z11, z122, !booleanValue2));
                c1z14.A00(new C43342Ky(A0F22, null, null, c2lq32, c2lq32, null, null, null, c1z132.A00, false));
                return new C2LR(A0062, null, null, null, c2lq4, c2lq22, null, null, null, c1z14.A00, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
