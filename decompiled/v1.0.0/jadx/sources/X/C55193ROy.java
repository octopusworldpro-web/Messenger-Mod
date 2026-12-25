package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.UniversalSearchView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.ROy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55193ROy {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC64541VdR A05;
    public EnumC52173PsX A06;
    public EnumC53868Qls A07;
    public EnumC142937Bp A08;
    public C2DS A09;
    public String A0A;
    public static final EnumC34401pt A0B = EnumC34401pt.A0i;
    public static final EnumC34401pt A0C = EnumC34401pt.A0j;
    public static final EnumC34401pt A0D = EnumC34401pt.A2J;
    public static final EnumC34401pt A0F = EnumC34401pt.A4U;
    public static final EnumC34401pt A0E = EnumC34401pt.A38;
    public static final AnonymousClass234 A0G = AnonymousClass234.A07;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a6, code lost:
    
        if (r8 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00cc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r33.A04), 72342865765741467L) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ee, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C59412zN.A04(), 72621858251605011L) == 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C55193ROy c55193ROy) {
        LithoView lithoView;
        C25611Wa c25611Wa;
        boolean z;
        MigColorScheme A0O = AbstractC213719y.A0O();
        UniversalSearchView universalSearchView = (UniversalSearchView) c55193ROy.A09.A01();
        if (universalSearchView == null || (lithoView = universalSearchView.A00) == null || (c25611Wa = lithoView.A0B) == null) {
            return;
        }
        EnumC142937Bp enumC142937Bp = c55193ROy.A08;
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0K;
        boolean A1U = AnonymousClass001.A1U(enumC142937Bp, enumC142937Bp2);
        EnumC52173PsX enumC52173PsX = c55193ROy.A06;
        int Cwq = A0O.Cwq();
        int D1i = A0O.D1i();
        int DKq = A0O.DKq();
        Context context = c25611Wa.A0B;
        AnonymousClass235 A0B2 = KD9.A0B(c55193ROy.A02);
        EnumC34401pt enumC34401pt = ((C38601ya) C57822wX.A01(17169)).A03() ? A0C : A0B;
        AnonymousClass234 anonymousClass234 = A0G;
        Drawable drawable = context.getDrawable(A0B2.A08(enumC34401pt, anonymousClass234));
        if (drawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable drawable2 = context.getDrawable(KD9.A0B(c55193ROy.A02).A08(A0D, anonymousClass234));
        if (drawable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable drawable3 = context.getDrawable(KD9.A0B(c55193ROy.A02).A08(A0F, anonymousClass234));
        if (drawable3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable drawable4 = context.getDrawable(KD9.A0B(c55193ROy.A02).A08(A0E, anonymousClass234));
        if (drawable4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Resources A04 = c25611Wa.A04();
        EnumC53868Qls enumC53868Qls = c55193ROy.A07;
        boolean ENS = AbstractC51768PlK.A0o(c55193ROy.A04).ENS(fbUserSession);
        C65054Vlt.A13(enumC53868Qls);
        EnumC53868Qls enumC53868Qls2 = EnumC53868Qls.A04;
        int i = enumC53868Qls != enumC53868Qls2 ? 2132038360 : 2132034781;
        String A0Y = AbstractC213619x.A0Y(A04, i);
        int D1u = A0O.D1u();
        boolean z2 = enumC53868Qls != enumC53868Qls2 && c55193ROy.A06 == EnumC52173PsX.A0P;
        int i2 = c55193ROy.A00;
        if (enumC53868Qls != enumC53868Qls2) {
            c55193ROy.A03.DrS();
            z = C50702iq.A01(fbUserSession);
        }
        c55193ROy.A04.DrS();
        boolean A1U2 = AnonymousClass001.A1U(enumC142937Bp, enumC142937Bp2);
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, c55193ROy, 54);
        boolean z3 = false;
        if (enumC53868Qls != enumC53868Qls2 && A1U2 && AnonymousClass001.A1T(c57895SgF.invoke())) {
            z3 = true;
        }
        lithoView.A13(new TZP(drawable, drawable2, drawable3, drawable4, fbUserSession, AbstractC166128Os.A0I(C1Yw.A02, context.getResources().getDimensionPixelSize(2132410423)), c55193ROy.A05, enumC52173PsX, A0O, A0Y, c55193ROy.A0A, Cwq, D1i, DKq, D1u, i2, A1U, z2, z, z3));
    }
}
