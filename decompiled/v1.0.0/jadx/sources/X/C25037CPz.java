package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CPz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25037CPz extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1Yw A02;
    public QuickReplyLoggingType A03;
    public ThreadKey A04;
    public C8GL A05;
    public MigColorScheme A06;
    public C1406070x A07;
    public ImmutableList A08;
    public CharSequence A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, CharSequence charSequence) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A08 = C50922jD.A08(BXp, 0);
        A08.A27();
        A08.A2c(charSequence);
        AbstractC23095Bad.A1Y(migColorScheme, A08);
        A08.A2e(true);
        C50922jD A0b = AbstractC23095Bad.A0b(A08);
        C55372rp A00 = AbstractC55362ro.A00(BXp, 2132869136);
        ((C2L4) A00).A03 = C2LQ.A04;
        A00.A2B(A0b);
        return A00.A26();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00db, code lost:
    
        if (r1 != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x033d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        C1Yw c1Yw;
        C2L4 anonymousClass789;
        C44364Mak c44364Mak;
        String A0D;
        AbstractC411829j A0g;
        String A0D2;
        XNN xnn;
        C24930CLw c24930CLw;
        XNN xnn2;
        Dp0 dp0;
        C44364Mak c44364Mak2;
        AbstractC411829j A00;
        String A0D3;
        AbstractC411829j A0g2;
        String A0D4;
        Number number;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1625920740, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 387);
            c2kw.A0B(1625920741, 0);
            String str = this.A0D;
            ThreadKey threadKey = this.A04;
            String str2 = str;
            if (str == null) {
                str2 = threadKey.toString();
            }
            C52862mk A05 = C1XH.A05(C1XH.A04, str2);
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A01);
            A05.A04(AbstractC47012bX.A00);
            A05.A01(A02);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C57762wR A002 = C57762wR.A00(83026);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            DO1 do1 = new DO1(context);
            c2kw.A0B(1625920742, 0);
            ImmutableList immutableList = this.A08;
            AbstractC46222Zx.A00(c2kw, new C51807Pm3(this, 2), new Object[]{immutableList});
            c2kw.A08();
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = "";
            c2kw.A0B(1625920743, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpZ(2, A0L, A1C, this));
            if (immutableList.isEmpty()) {
                return new C43342Ky(this.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            boolean z4 = this.A0F;
            boolean z5 = z4 && (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A01, 0), 72342981730055325L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342981730120862L));
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    QuickReplyItem quickReplyItem = (QuickReplyItem) it.next();
                    C65054Vlt.A17(quickReplyItem, 0);
                    if (C23633Blu.A00(quickReplyItem) != null) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            boolean z6 = z5;
            boolean z7 = this.A0G;
            if (z7 && z6 && !z) {
                z2 = true;
                if (!AbstractC132776m0.A00(context)) {
                    z3 = true;
                    c1Yw = C5ZQ.A00(C1Yw.A02, new C57964ShM(26));
                    A1C.element = z4 ? "messenger_ads_messenger_unknown_icebreaker_render" : (z7 && z6) ? "messenger_ads_messenger_redesign_icebreaker_render" : "messenger_ads_messenger_legacy_icebreaker_render";
                    if (z7) {
                        anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                        FbUserSession fbUserSession = this.A01;
                        MigColorScheme migColorScheme = this.A06;
                        AbstractC06590Wk abstractC06590Wk = this.A00;
                        C8GL c8gl = this.A05;
                        QuickReplyLoggingType quickReplyLoggingType = this.A03;
                        DIH dih = (DIH) C5NA.A0q(A002);
                        String str3 = this.A0A;
                        String str4 = this.A0B;
                        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) AbstractC213619x.A0S(81939);
                        C54782qf c54782qf = new C54782qf();
                        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A02, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                        c54782qf.A01 = 0;
                        C54832qk AXj = c54782qf.AXj();
                        C54852qm A08 = C54772qd.A08(c25611Wa);
                        A08.A2G(AXj);
                        AbstractC23093Bab.A1T(c25611Wa);
                        CSM csm = new CSM();
                        csm.A01 = fbUserSession;
                        csm.A07 = migColorScheme;
                        csm.A08 = immutableList;
                        csm.A06 = c8gl;
                        csm.A03 = dih;
                        csm.A04 = do1;
                        csm.A05 = threadKey;
                        csm.A00 = abstractC06590Wk;
                        csm.A02 = interfaceC14320qL;
                        csm.A09 = str3;
                        csm.A0A = str4;
                        csm.A0B = quickReplyLoggingType == QuickReplyLoggingType.A02;
                        A08.A2E(csm);
                        A08.A0m(4.0f);
                        anonymousClass789.A28(A08.A27());
                        anonymousClass789.A04 = C2LP.A02;
                        anonymousClass789.A0t(6.0f);
                    } else {
                        anonymousClass789 = AbstractC55362ro.A00(c25611Wa, 0);
                        C2L3.A00(anonymousClass789, z3 ? C5ZQ.A00(C1Yw.A02, new C57964ShM(25)) : null);
                        FbUserSession fbUserSession2 = this.A01;
                        MigColorScheme migColorScheme2 = this.A06;
                        AbstractC06590Wk abstractC06590Wk2 = this.A00;
                        C8GL c8gl2 = this.A05;
                        QuickReplyLoggingType quickReplyLoggingType2 = this.A03;
                        DIH dih2 = (DIH) C5NA.A0q(A002);
                        String str5 = this.A0A;
                        String str6 = this.A0B;
                        InterfaceC14320qL interfaceC14320qL2 = (InterfaceC14320qL) AbstractC213619x.A0S(81939);
                        String str7 = this.A0C;
                        CharSequence charSequence = this.A09;
                        List list = this.A0E;
                        C1406070x c1406070x = z5 ? this.A07 : null;
                        if (!z6) {
                            anonymousClass789.A28(A06(c2kw, migColorScheme2, str7));
                        }
                        int size = immutableList.size();
                        for (int i = 0; i < size; i++) {
                            QuickReplyItem quickReplyItem2 = (QuickReplyItem) AbstractC213619x.A0V(immutableList, i);
                            int intValue = (list == null || (number = (Number) AbstractC65056Vlv.A0p(list, i)) == null) ? i : number.intValue();
                            UUID uuid = null;
                            boolean z8 = C23633Blu.A00(quickReplyItem2) != null;
                            if (z6) {
                                if (z8 && (A00 = C23633Blu.A00(quickReplyItem2)) != null) {
                                    try {
                                        AbstractC411829j A0g3 = A00.A0g("ad_id");
                                        A0D3 = A0g3 != null ? A0g3.A0D() : null;
                                        A0g2 = A00.A0g("response_id");
                                    } catch (Exception unused) {
                                    }
                                    if (A0g2 != null && (A0D4 = A0g2.A0D()) != null) {
                                        AbstractC411829j A0g4 = A00.A0g("suggestion_depth");
                                        xnn2 = new XNN(threadKey.A02, intValue, A0D3, A0D4, A0g4 != null ? A0g4.A05() : 0);
                                        if (c1406070x != null || z8) {
                                            dp0 = null;
                                            if (z8) {
                                                C65054Vlt.A17(abstractC06590Wk2, 0);
                                                c44364Mak2 = new C44364Mak(xnn2, abstractC06590Wk2, 0);
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(migColorScheme2, 1);
                                                C65054Vlt.A0y(c8gl2);
                                                C24931CLx c24931CLx = new C24931CLx();
                                                c24931CLx.A02 = fbUserSession2;
                                                c24931CLx.A0A = migColorScheme2;
                                                c24931CLx.A07 = quickReplyItem2;
                                                c24931CLx.A0F = true;
                                                c24931CLx.A08 = threadKey;
                                                c24931CLx.A09 = c8gl2;
                                                c24931CLx.A01 = abstractC06590Wk2;
                                                c24931CLx.A00 = intValue;
                                                c24931CLx.A05 = quickReplyLoggingType2;
                                                c24931CLx.A04 = dih2;
                                                c24931CLx.A06 = do1;
                                                c24931CLx.A0B = str5;
                                                c24931CLx.A03 = interfaceC14320qL2;
                                                c24931CLx.A0C = str6;
                                                c24931CLx.A0D = dp0;
                                                c24931CLx.A0E = c44364Mak2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c24930CLw = c24931CLx;
                                            }
                                        } else {
                                            dp0 = new Dp0(fbUserSession2, c1406070x, immutableList, str, str6, list, intValue);
                                        }
                                        c44364Mak2 = null;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        C65054Vlt.A17(migColorScheme2, 1);
                                        C65054Vlt.A0y(c8gl2);
                                        C24931CLx c24931CLx2 = new C24931CLx();
                                        c24931CLx2.A02 = fbUserSession2;
                                        c24931CLx2.A0A = migColorScheme2;
                                        c24931CLx2.A07 = quickReplyItem2;
                                        c24931CLx2.A0F = true;
                                        c24931CLx2.A08 = threadKey;
                                        c24931CLx2.A09 = c8gl2;
                                        c24931CLx2.A01 = abstractC06590Wk2;
                                        c24931CLx2.A00 = intValue;
                                        c24931CLx2.A05 = quickReplyLoggingType2;
                                        c24931CLx2.A04 = dih2;
                                        c24931CLx2.A06 = do1;
                                        c24931CLx2.A0B = str5;
                                        c24931CLx2.A03 = interfaceC14320qL2;
                                        c24931CLx2.A0C = str6;
                                        c24931CLx2.A0D = dp0;
                                        c24931CLx2.A0E = c44364Mak2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c24930CLw = c24931CLx2;
                                    }
                                }
                                xnn2 = null;
                                if (c1406070x != null) {
                                }
                                dp0 = null;
                                if (z8) {
                                }
                                c44364Mak2 = null;
                                C65054Vlt.A17(fbUserSession2, 0);
                                C65054Vlt.A17(migColorScheme2, 1);
                                C65054Vlt.A0y(c8gl2);
                                C24931CLx c24931CLx22 = new C24931CLx();
                                c24931CLx22.A02 = fbUserSession2;
                                c24931CLx22.A0A = migColorScheme2;
                                c24931CLx22.A07 = quickReplyItem2;
                                c24931CLx22.A0F = true;
                                c24931CLx22.A08 = threadKey;
                                c24931CLx22.A09 = c8gl2;
                                c24931CLx22.A01 = abstractC06590Wk2;
                                c24931CLx22.A00 = intValue;
                                c24931CLx22.A05 = quickReplyLoggingType2;
                                c24931CLx22.A04 = dih2;
                                c24931CLx22.A06 = do1;
                                c24931CLx22.A0B = str5;
                                c24931CLx22.A03 = interfaceC14320qL2;
                                c24931CLx22.A0C = str6;
                                c24931CLx22.A0D = dp0;
                                c24931CLx22.A0E = c44364Mak2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c24930CLw = c24931CLx22;
                            } else {
                                if (z8) {
                                    AbstractC411829j A003 = C23633Blu.A00(quickReplyItem2);
                                    if (A003 != null) {
                                        try {
                                            AbstractC411829j A0g5 = A003.A0g("ad_id");
                                            A0D = A0g5 != null ? A0g5.A0D() : null;
                                            A0g = A003.A0g("response_id");
                                        } catch (Exception unused2) {
                                        }
                                        if (A0g != null && (A0D2 = A0g.A0D()) != null) {
                                            AbstractC411829j A0g6 = A003.A0g("suggestion_depth");
                                            xnn = new XNN(threadKey.A02, i, A0D, A0D2, A0g6 != null ? A0g6.A05() : 0);
                                            C65054Vlt.A17(abstractC06590Wk2, 0);
                                            c44364Mak = new C44364Mak(xnn, abstractC06590Wk2, 0);
                                        }
                                    }
                                    xnn = null;
                                    C65054Vlt.A17(abstractC06590Wk2, 0);
                                    c44364Mak = new C44364Mak(xnn, abstractC06590Wk2, 0);
                                } else {
                                    c44364Mak = null;
                                }
                                boolean A1U = AnonymousClass001.A1U(quickReplyLoggingType2, QuickReplyLoggingType.A02);
                                C65054Vlt.A17(fbUserSession2, 0);
                                C65054Vlt.A17(migColorScheme2, 1);
                                C65054Vlt.A0z(c8gl2);
                                C24930CLw c24930CLw2 = new C24930CLw();
                                c24930CLw2.A02 = fbUserSession2;
                                c24930CLw2.A0A = migColorScheme2;
                                c24930CLw2.A07 = quickReplyItem2;
                                c24930CLw2.A0F = true;
                                c24930CLw2.A0E = A1U;
                                c24930CLw2.A08 = threadKey;
                                c24930CLw2.A09 = c8gl2;
                                c24930CLw2.A01 = abstractC06590Wk2;
                                c24930CLw2.A00 = i;
                                c24930CLw2.A05 = quickReplyLoggingType2;
                                c24930CLw2.A04 = dih2;
                                c24930CLw2.A06 = do1;
                                c24930CLw2.A0B = str5;
                                c24930CLw2.A03 = interfaceC14320qL2;
                                c24930CLw2.A0C = str6;
                                c24930CLw2.A0D = c44364Mak;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c24930CLw = c24930CLw2;
                            }
                            if (c1406070x != null) {
                                uuid = c1406070x.A05;
                            }
                            StringBuilder A0j = AbstractC213619x.A0j(uuid);
                            A0j.append(":");
                            A0j.append(str);
                            String A0t = AbstractC213719y.A0t(":", A0j, intValue);
                            C1HM c43342Ky = new C43342Ky(C1Yw.A02.A00(c1Yw), null, null, null, null, null, null, null, AbstractC213619x.A0m(c24930CLw), false);
                            C23P.A00(c43342Ky, A0t);
                            anonymousClass789.A28(c43342Ky);
                        }
                        if (charSequence != null) {
                            anonymousClass789.A28(A06(c2kw, migColorScheme2, charSequence));
                        }
                    }
                    anonymousClass789.A0o(4.0f);
                    if (!z2) {
                        str = null;
                    } else if (str == null) {
                        str = threadKey.toString();
                    }
                    anonymousClass789.A1v(str);
                    C2L3.A00(anonymousClass789, !z3 ? null : this.A02);
                    anonymousClass789.A1X(new C43582Lz(null, null, A1A));
                    C1HM A26 = anonymousClass789.A26();
                    C65054Vlt.A0r(A26);
                    return !z3 ? new C43342Ky(this.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false) : A26;
                }
            } else {
                z2 = false;
            }
            z3 = false;
            c1Yw = null;
            A1C.element = z4 ? "messenger_ads_messenger_unknown_icebreaker_render" : (z7 && z6) ? "messenger_ads_messenger_redesign_icebreaker_render" : "messenger_ads_messenger_legacy_icebreaker_render";
            if (z7) {
            }
            anonymousClass789.A0o(4.0f);
            if (!z2) {
            }
            anonymousClass789.A1v(str);
            C2L3.A00(anonymousClass789, !z3 ? null : this.A02);
            anonymousClass789.A1X(new C43582Lz(null, null, A1A));
            C1HM A262 = anonymousClass789.A26();
            C65054Vlt.A0r(A262);
            if (!z3) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
