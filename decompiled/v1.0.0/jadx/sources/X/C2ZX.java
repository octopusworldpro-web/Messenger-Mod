package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.2ZX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZX extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final C4J4 A01;
    public final MigColorScheme A02;
    public final FbUserSession A03;
    public final C1HM A04;
    public final C1Yw A05;
    public final C39071zV A06;
    public final C39071zV A07;
    public final EnumC36141ti A08;
    public final InterfaceC57865Sfj A09;
    public final ImmutableList A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public static final int A0G = C2ZY.A03.A00();
    public static final EnumC46082Zb A0F = EnumC46082Zb.A05;

    public C2ZX(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, C39071zV c39071zV, C39071zV c39071zV2, EnumC36141ti enumC36141ti, C4J4 c4j4, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(immutableList, 1);
        C65054Vlt.A17(abstractC06590Wk, 5);
        this.A03 = fbUserSession;
        this.A0A = immutableList;
        this.A02 = migColorScheme;
        this.A0D = z;
        this.A01 = c4j4;
        this.A00 = abstractC06590Wk;
        this.A08 = enumC36141ti;
        this.A07 = c39071zV;
        this.A06 = c39071zV2;
        this.A09 = interfaceC57865Sfj;
        this.A04 = c1hm;
        this.A0E = z2;
        this.A0B = z3;
        this.A05 = c1Yw;
        this.A0C = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00b5, code lost:
    
        if (r43.A0E == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00b7, code lost:
    
        if (r23 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00b9, code lost:
    
        r17.add(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00c0, code lost:
    
        r1 = X.C2Zi.A04;
        r5 = r43.A03;
        r4 = r43.A0A;
        r2 = java.lang.Float.valueOf(0.0f);
        r2 = X.AbstractC46112Zk.A0Q(r20, null, r2, r2, null);
        r0 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00d5, code lost:
    
        if (r43.A0B == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d7, code lost:
    
        r0 = 0.34f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00da, code lost:
    
        r17.add(new X.C2Zi(r5, X.C23K.A0C(r2, r0), r1, r4));
        r21.add(new X.C2LR(r26, null, null, null, null, r31, null, null, null, r17, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0117, code lost:
    
        return new X.C43342Ky(r22, null, null, null, null, null, null, null, r21, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0118, code lost:
    
        r8 = r43.A03;
        r13 = r43.A07;
        r7 = r43.A06;
        r12 = r43.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0125, code lost:
    
        r16 = (X.C1r8) X.C57822wX.A01(17067);
        X.C65054Vlt.A0r(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x012e, code lost:
    
        r10 = (X.AnonymousClass235) X.C57822wX.A01(17211);
        X.C65054Vlt.A0r(r10);
        r15 = r43.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x013a, code lost:
    
        r2 = (X.C43212Kl) X.C57822wX.A01(17418);
        X.C65054Vlt.A0r(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0141, code lost:
    
        if (r43.A0E == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0143, code lost:
    
        r10 = r10.A0F(X.EnumC34401pt.A2J, r1.D1i());
        r5 = X.AnonymousClass001.A11();
        r11 = r44.A0E;
        r12 = new X.C46302aH(r11, new X.C46292aG());
        r12.A2A(r8);
        r12.A2B(1289053017);
        r12.A0j(32.0f);
        r12.A0W(32.0f);
        r12.A28(0);
        r12.A29(r1.DLm());
        r12.A01.A00 = r1.D1i();
        r12.A0P();
        r12.A15(2);
        r5.add(r12.A27());
        r6 = X.C43362La.A08(r11);
        r6.A2A(r10);
        r6.A27(r1.D1i());
        r6.A2B(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        r6.A0j(32.0f);
        r6.A0W(32.0f);
        r6.A0q(6.0f);
        r6.A1g(X.C2LD.A02, X.C2ZY.A03.A00());
        r6.A0E();
        r1 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01c0, code lost:
    
        if (r1 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01c2, code lost:
    
        r5.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01c5, code lost:
    
        r2 = new X.C43342Ky(X.AbstractC43162Ke.A09(X.C2LX.A07(X.C23K.A0T(r20, new X.C82924Ar(r44, r43, 3)), X.C2a9.A0H(r44, 2132023502)), X.C2LC.A0M()), null, null, null, r31, X.C2LP.A02, null, null, X.AbstractC213619x.A0m(new X.C43342Ky(r20, null, null, null, null, null, null, null, r5, false)), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0200, code lost:
    
        r17.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x020b, code lost:
    
        if (r16.A01() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x020d, code lost:
    
        X.C65054Vlt.A17(r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0210, code lost:
    
        if (r7 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0212, code lost:
    
        r11 = r2.A00.DrS();
        X.C65054Vlt.A0r(r11);
        ((X.C43242Ko) r11).A01(X.C43212Kl.A00(r15), X.EnumC43262Kq.DRAWER, r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0226, code lost:
    
        r38 = X.C2LP.A02;
        r15 = X.C23K.A0Z(X.C23K.A0T(r20, new X.C3IP(1, r8, r44, r7, r43)), new X.C63453Ii(1, r8, r44, r43), r16.A01());
        r1 = r44.A0E;
        r4 = r1.A0B;
        X.C65054Vlt.A17(r4, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x025b, code lost:
    
        if (r7 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x025d, code lost:
    
        r11 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x025f, code lost:
    
        if (r11 <= 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0261, code lost:
    
        r2 = r4.getResources().getQuantityString(2131886104, r11, X.AnonymousClass001.A1W(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x026d, code lost:
    
        if (r2 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x026f, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0276, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0279, code lost:
    
        r1 = new java.lang.StringBuilder();
        X.C2LV.A08(r4.getString(2132018830), r1, true);
        X.C2LV.A08(r2, r1, true);
        r33 = X.C23K.A0S(X.C23K.A03(r14, X.AbstractC43162Ke.A09(X.C2LX.A07(r15, r1.toString()), r18)), "all_chats_drawer_button");
        r1 = new java.util.ArrayList();
        r2 = r10.A0G(X.EnumC34401pt.A4t, X.AnonymousClass234.A07, r1.D1i());
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02b1, code lost:
    
        if (r7 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x02b3, code lost:
    
        r11 = X.C43382Lc.A00(r4, X.C23E.A02(r2, 20, -2, 22, 2), r7, r1, Float.MAX_VALUE, Integer.MAX_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x02ca, code lost:
    
        r5 = new java.util.ArrayList();
        r10 = new X.C46302aH(r1, new X.C46292aG());
        r10.A2A(r8);
        r10.A2B(1289053017);
        r10.A0j(32.0f);
        r10.A0W(32.0f);
        r10.A28(0);
        r10.A29(r1.DLm());
        r10.A01.A00 = r1.D1i();
        r10.A1o(X.EnumC46312aI.A02);
        r10.A15(2);
        r5.add(r10.A27());
        r6 = X.C43362La.A08(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0315, code lost:
    
        if (r11 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0317, code lost:
    
        r2 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0318, code lost:
    
        r6.A2A(r2);
        r6.A27(r1.D1i());
        r6.A2B(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        r6.A0j(32.0f);
        r6.A0W(32.0f);
        r6.A1c(X.C2LD.A04, 6.0f);
        r6.A1g(X.C2LD.A02, X.C2ZY.A03.A00());
        r6.A0E();
        r2 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0345, code lost:
    
        if (r2 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0347, code lost:
    
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x034a, code lost:
    
        r1.add(new X.C43342Ky(r20, null, null, null, null, null, null, null, r5, false));
        r2 = new X.C43342Ky(r33, null, null, null, r31, r38, null, null, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0373, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0277, code lost:
    
        r2 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0376, code lost:
    
        if (r12 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0378, code lost:
    
        r1 = r44.A0E;
        r7 = X.C41356Krk.A08(r1);
        r7.A2A(r8);
        X.C65054Vlt.A17(r8, 0);
        X.C65054Vlt.A17(r13, 1);
        ((X.C43242Ko) X.AbstractC213519w.A0l(r2.A00)).A01(X.C43212Kl.A00(r15), X.EnumC43262Kq.INBOX_PROFILE_IMAGE, r8, r13);
        r2 = X.C56692uL.A08(r1);
        r2.A28(r8);
        r2.A29(X.AbstractC56652uG.A08);
        r2.A2A(r1);
        r2.A2B(r12);
        r2.A0M();
        r2.A11(2132038817);
        r2.A1r("android.widget.Button");
        r2.A1M(new X.C43582Lz(null, null, new X.C3KJ(2, r13, r43, r8, r44)));
        r2.A01.A0E = "ProfileImage";
        r2.A1S(new X.C43582Lz(null, null, new X.C70895YYn(4, r44, r8, r43)));
        r2.A1t("tabs-toolbar-profile-image");
        r7.A2B(r2.A27());
        r7.A2C(r13);
        r7.A2D(r1);
        r7.A01.A02 = ((X.C3G4) r7).A03.A05(X.C2ZX.A0F.resId);
        r7.A02.set(4);
        r7.A0q(6.0f);
        r2 = r7.A26();
        X.C65054Vlt.A0r(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00b1, code lost:
    
        if (((X.C36981vV) X.C57822wX.A01(17119)).A02(r43.A03) != false) goto L15;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-487049248, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 22), new Object[]{migColorScheme});
            c2kw.A08();
            C1HM c1hm = this.A04;
            C1HM c1hm2 = null;
            if (c1hm != null) {
                c1hm2 = c1hm;
            }
            C1Yw A0c = C23K.A0c(this.A05, false);
            if (this.A0D) {
                C23J c23j = C1Yw.A02;
                long A0f = C2LC.A0f(2);
                ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
                C65054Vlt.A0s(viewOutlineProvider);
                A0c = A0c.A00(C23K.A07(viewOutlineProvider, c23j, OcrPresenceGate.OPAQUE, OcrPresenceGate.OPAQUE, A0f));
            }
            ArrayList arrayList = new ArrayList();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            long doubleToRawLongBits = Double.doubleToRawLongBits(A0G);
            C1Yw A12 = AbstractC43162Ke.A12(c23j2, null, null, null, new C1Z2(doubleToRawLongBits), null, new C1Z2(doubleToRawLongBits), null, null, null);
            long A0f2 = C2LC.A0f(60);
            C1Yw A09 = AbstractC43162Ke.A09(A12, A0f2);
            ArrayList arrayList2 = new ArrayList();
            if (!this.A0C) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
