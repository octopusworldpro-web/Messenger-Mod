package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTappedFromPreviewEvent;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60045TbM extends AbstractC24801Rh {
    public static final CallerContext A0H;
    public static final C51192jn A0I;
    public static final java.util.Set A0J;
    public static final C51192jn A0K;
    public final int A00;
    public final Drawable A01;
    public final FbUserSession A02;
    public final C189979Yc A03;
    public final ThreadKey A04;
    public final C58028SiO A05;
    public final MigColorScheme A06;
    public final InterfaceC57901SgL A07;
    public final C194479hO A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final C5S8 A0G;

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        c51202jo.A08(interfaceC51212jp);
        c51202jo.A0M = C130036gf.A05;
        A0K = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(interfaceC51212jp);
        A0I = AbstractC23093Bab.A0G(c51202jo2);
        A0H = CallerContext.A0A("QuickReplyItemComponent");
        A0J = AbstractC57732wO.A0S(new C9DN[]{C9DN.A0J, C9DN.A0K, C9DN.A0H, C9DN.A0L, C9DN.A0M, C9DN.A0N, C9DN.A0I, C9DN.A0C});
    }

    public C60045TbM(Drawable drawable, FbUserSession fbUserSession, C189979Yc c189979Yc, ThreadKey threadKey, C58028SiO c58028SiO, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, C5S8 c5s8, C194479hO c194479hO, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213819z.A1G(fbUserSession, c194479hO, interfaceC57901SgL, migColorScheme);
        C65054Vlt.A11(function1);
        C65054Vlt.A0u(c58028SiO);
        this.A02 = fbUserSession;
        this.A08 = c194479hO;
        this.A07 = interfaceC57901SgL;
        this.A06 = migColorScheme;
        this.A0C = z;
        this.A0B = z2;
        this.A0A = z3;
        this.A03 = c189979Yc;
        this.A09 = function1;
        this.A0G = c5s8;
        this.A05 = c58028SiO;
        this.A0F = z4;
        this.A0E = z5;
        this.A01 = drawable;
        this.A0D = z6;
        this.A00 = i;
        this.A04 = threadKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C60045TbM c60045TbM, C194479hO c194479hO, Integer num, Integer num2, Function1 function1, int i) {
        boolean z;
        Drawable A0E;
        C23J c23j;
        boolean z2;
        C1HM c2lr;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC87294Xw enumC87294Xw = c194479hO.A03;
        String str = c194479hO.A0E;
        if (str == null || c194479hO.A05 != C9DN.A08) {
            str = null;
        }
        C9DN c9dn = c194479hO.A05;
        C9DN c9dn2 = C9DN.A0G;
        if (c9dn == c9dn2) {
            z = true;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341890809603983L)) {
                A0E = A0F.A0F(EnumC34401pt.A3g, c60045TbM.A07.GAD(C0PC.A0S));
                c23j = C1Yw.A02;
                C1Yw A0c = C23K.A0c(c23j, false);
                long A02 = AbstractC23093Bab.A02(num == null ? num.intValue() : 12);
                C58028SiO c58028SiO = c60045TbM.A05;
                C1Yw A00 = C23K.A0T(C23K.A0b(AbstractC43162Ke.A0v(A0c, AbstractC23097Baf.A0k(c58028SiO.A08), C5N9.A0Z(A02), C5N9.A0Z(Double.doubleToRawLongBits(12.0d))), true), new C70894YYm(8, function1, c194479hO, c60045TbM)).A00(drawable == null ? C23K.A03(drawable, c23j) : c23j);
                z2 = c60045TbM.A0F;
                C1Yw A002 = A00.A00(!z2 ? num2 != null ? AbstractC43162Ke.A0C(c23j, AbstractC23095Bad.A01(num2.intValue())) : c23j : AbstractC43162Ke.A03(c23j, 100.0f));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A07;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (enumC87294Xw == null || str != null || A0E != null || c58028SiO.A0N) {
                    C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
                    if (!z2) {
                        A08 = AbstractC43162Ke.A03(A08, 100.0f);
                    }
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = A0E == null ? C2LP.A04 : C2LP.A06;
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    if (A0E == null) {
                        A0Q2.A00(AbstractC46262aA.A01(A0E, z ? AbstractC43162Ke.A0f(AbstractC43162Ke.A0P(AbstractC23099Bah.A0J(AbstractC23095Bad.A0N(c23j, 34.0d), 26), AbstractC57878Sfx.A0b()), AbstractC166118Or.A0S(-5.0d), AbstractC23096Bae.A0m(-1)) : AbstractC43162Ke.A0P(AbstractC45135MnE.A0P(c23j), AbstractC57878Sfx.A0b())));
                        A0Q2.A00(c60045TbM.A08(interfaceC65031VlT, c194479hO.A0P, i));
                    } else if (str != null) {
                        C8UI A003 = InterfaceC65031VlT.A00(interfaceC65031VlT);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        AbstractC23094Bac.A1G(uri, A003, null);
                        A003.A2A(A0K);
                        A003.A2C(A0H);
                        A003.A0j(24.0f);
                        A003.A0W(24.0f);
                        A003.A0M();
                        A003.A0E();
                        A0Q2.A00(A003.A00);
                        A0Q2.A00(c60045TbM.A08(interfaceC65031VlT, c194479hO.A0P, i));
                    } else if (enumC87294Xw != null) {
                        A0Q2.A00(new C87304Xx(AbstractC43162Ke.A0P(c23j, AbstractC57878Sfx.A0b()), enumC87294Xw, C0PC.A0C, C0PC.A0S));
                        A0Q2.A00(c60045TbM.A08(interfaceC65031VlT, c194479hO.A0P, i));
                    } else {
                        A0Q2.A00(c60045TbM.A08(interfaceC65031VlT, c194479hO.A0P, i));
                        A0Q2.A00(new C2Lf(A0F.A0F(EnumC34401pt.A1u, c60045TbM.A07.GAD(C0PC.A0S)), ImageView.ScaleType.CENTER, c23j, true));
                    }
                    c2lr = new C2LR(A08, null, null, null, null, c2lq2, c2lp2, null, null, A0Q2.A00, false);
                } else {
                    c2lr = c60045TbM.A08(interfaceC65031VlT, c194479hO.A0P, i);
                }
                return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(c2lr, A0Q), false);
            }
        }
        z = false;
        A0E = (c9dn == C9DN.A0C || c9dn == c9dn2) ? C2a9.A0E(interfaceC65031VlT, OUT.A00.A02(EnumC47543Nok.A0B, null)) : null;
        c23j = C1Yw.A02;
        C1Yw A0c2 = C23K.A0c(c23j, false);
        long A022 = AbstractC23093Bab.A02(num == null ? num.intValue() : 12);
        C58028SiO c58028SiO2 = c60045TbM.A05;
        C1Yw A004 = C23K.A0T(C23K.A0b(AbstractC43162Ke.A0v(A0c2, AbstractC23097Baf.A0k(c58028SiO2.A08), C5N9.A0Z(A022), C5N9.A0Z(Double.doubleToRawLongBits(12.0d))), true), new C70894YYm(8, function1, c194479hO, c60045TbM)).A00(drawable == null ? C23K.A03(drawable, c23j) : c23j);
        z2 = c60045TbM.A0F;
        C1Yw A0022 = A004.A00(!z2 ? num2 != null ? AbstractC43162Ke.A0C(c23j, AbstractC23095Bad.A01(num2.intValue())) : c23j : AbstractC43162Ke.A03(c23j, 100.0f));
        C2LP c2lp3 = C2LP.A02;
        C2LQ c2lq3 = C2LQ.A07;
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        if (enumC87294Xw == null) {
        }
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        if (!z2) {
        }
        C2LQ c2lq22 = C2LQ.A04;
        if (A0E == null) {
        }
        C1Z1 A0Q22 = AbstractC23093Bab.A0Q();
        if (A0E == null) {
        }
        c2lr = new C2LR(A082, null, null, null, null, c2lq22, c2lp2, null, null, A0Q22.A00, false);
        return new C43342Ky(A0022, null, null, null, c2lq3, c2lp3, null, null, AbstractC23093Bab.A0x(c2lr, A0Q3), false);
    }

    public static final C196969lc A07(Drawable drawable, C1HM c1hm, C1Yw c1Yw, C60045TbM c60045TbM) {
        int GAD;
        C1Yw c1Yw2 = c1Yw;
        C58028SiO c58028SiO = c60045TbM.A05;
        Integer num = c58028SiO.A0D;
        if (num != null) {
            GAD = num.intValue();
        } else {
            GAD = c60045TbM.A07.GAD(c60045TbM.A0C ? C0PC.A0m : C0PC.A01);
        }
        if (drawable != null) {
            GAD = 0;
        }
        long A03 = KD9.A03(c58028SiO.A03);
        long A032 = KD9.A03(c58028SiO.A00);
        Integer num2 = c58028SiO.A0E;
        if (num2 != null) {
            c1Yw2 = AbstractC46112Zk.A0G(c1Yw2, C5N9.A0Z(A03), num2.intValue(), C2LC.A0f(1));
        }
        return new C196969lc(drawable, c1hm, null, c1Yw2, C5N9.A0Z(A03), C5N9.A0Z(A032), null, null, null, null, GAD, Integer.MIN_VALUE, 922746880, 50331648, true, false, false, false, false);
    }

    private final C26271Yu A08(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, int i) {
        C26271Yu A01;
        InterfaceC97784t7 A0w = KDB.A0w();
        C58028SiO c58028SiO = this.A05;
        int i2 = c58028SiO.A0A;
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, C5N9.A0Z(this.A0F ? C2LC.A01() : C2LC.A0H()), null, A0w.En5(C1Z2.A02(interfaceC65031VlT.DFm(), C2LC.A0d(i2 + 2)), charSequence), null, null, null, 0.0f, 0.0f, c58028SiO.A09, c58028SiO.A0B, 0, i, 0, 0, -1114142, 255, C2LC.A0d(i2), false, false, false);
        return A01;
    }

    public static final C194479hO A09(InterfaceC65031VlT interfaceC65031VlT, C194479hO c194479hO) {
        String str;
        int A0X;
        int i;
        int A0X2;
        C9DN c9dn = c194479hO.A05;
        if (c9dn == C9DN.A08 && (str = c194479hO.A0J) != null && (A0X = AbstractC27628Dw9.A0X(str, "\"payload\":\"", 0, false)) >= 0 && (A0X2 = AbstractC27628Dw9.A0X(str, "\",\"", (i = A0X + 11), false)) >= 0) {
            String substring = str.substring(i, A0X2);
            if (ConstantsKt.CAMERA_ID_BACK.equals(AbstractC27628Dw9.A10(substring, "::", substring))) {
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132020138);
                long j = c194479hO.A01;
                int i2 = c194479hO.A00;
                String str2 = c194479hO.A0K;
                String str3 = c194479hO.A0G;
                String str4 = c194479hO.A0F;
                String str5 = c194479hO.A0A;
                Sticker sticker = c194479hO.A02;
                Long l = c194479hO.A09;
                EnumC87294Xw enumC87294Xw = c194479hO.A03;
                String str6 = c194479hO.A0E;
                String str7 = c194479hO.A0C;
                String str8 = c194479hO.A0I;
                String str9 = c194479hO.A0H;
                return new C194479hO(sticker, enumC87294Xw, c194479hO.A04, c9dn, c194479hO.A06, c194479hO.A07, c194479hO.A08, l, A0H2, str2, str3, str4, str5, str6, str7, str8, str9, c194479hO.A0B, c194479hO.A0D, c194479hO.A0O, str, c194479hO.A0L, c194479hO.A0M, c194479hO.A0N, i2, j);
            }
        }
        return c194479hO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void A0A(C60045TbM c60045TbM, C194479hO c194479hO, String str, List list, int i, boolean z) {
        QuickReplySendEvent quickReplySendEvent;
        String str2 = str;
        String str3 = c194479hO.A0D;
        if (str3 == null) {
            str3 = c194479hO.A0P;
        }
        String A10 = C5NB.A10(c60045TbM.A0G);
        if ((i & 32) != 0) {
            str2 = String.valueOf(c194479hO.A01);
        }
        String str4 = c194479hO.A0F;
        int ordinal = c194479hO.A05.ordinal();
        QuickReplySendEvent quickReplySendEvent2 = new QuickReplySendEvent(c194479hO, ordinal != 4 ? ordinal != 3 ? ordinal != 2 ? C0PC.A1M : C0PC.A0N : C0PC.A0C : C0PC.A0j, str3, A10, str2, str4);
        if (z) {
            QuickReplyTappedFromPreviewEvent quickReplyTappedFromPreviewEvent = new QuickReplyTappedFromPreviewEvent();
            quickReplyTappedFromPreviewEvent.A00 = quickReplySendEvent2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            quickReplySendEvent = quickReplyTappedFromPreviewEvent;
        } else {
            quickReplySendEvent = quickReplySendEvent2;
        }
        list.add(quickReplySendEvent);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return AbstractC45133MnC.A0J(new C64218VVr(this, 1));
    }
}
