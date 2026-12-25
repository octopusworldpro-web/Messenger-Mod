package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Knn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41114Knn extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    private final C43342Ky A06(EnumC95435gdG enumC95435gdG, EnumC95435gdG enumC95435gdG2, EnumC34401pt enumC34401pt, EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, String str, String str2, Function0 function0) {
        Object c40042KPt;
        C1Z2 c1z2;
        C1Yw A0Q;
        EnumC38281y3 enumC38281y33 = enumC38281y32;
        boolean z = this.A06;
        if (z) {
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
            if (C38541yU.A03(AbstractC23093Bab.A04(interfaceC65031VlT))) {
                enumC38281y33 = EnumC38281y3.A09;
            }
            c40042KPt = new C40042KPt(enumC95435gdG2, enumC41859L7x, enumC60889TuQ, enumC38281y33, null, false);
        } else if (this.A05) {
            MigColorScheme migColorScheme = this.A00;
            Integer num = C0PC.A01;
            c40042KPt = new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, AnonymousClass234.A07, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0Q()), interfaceC108139kzS, migColorScheme, num);
        } else {
            c40042KPt = new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE, enumC38281y3, null, false);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        if (z) {
            c1z2 = null;
            A0Q = C23K.A0O(AbstractC23095Bad.A0T(c23j, C2LC.A0e(44.0f)), C5N9.A0Z(C2LC.A0c()));
        } else {
            c1z2 = null;
            A0Q = C23K.A0Q(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, C2LC.A0R()), C2LC.A0O()), null, C5N9.A0Z(C2LC.A0P()), null, null, null, null, null);
        }
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(A0Q, str), function0, 340);
        if (str2 != null) {
            A0W = C23K.A0B(C23K.A0S(A0W, str2));
        }
        return new C43342Ky(A0W, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, AbstractC213619x.A0m(c40042KPt), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r33.A06 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.ALB;
        C43342Ky A06 = A06(enumC95435gdG, enumC95435gdG, EnumC34401pt.A73, EnumC38281y3.A0c, EnumC38281y3.A0a, c2kw, C92U.A03, C2a9.A0H(c2kw, 2132039487), "StatusComposerTextButton", new C45369MrE(this, 33));
        EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.AGJ;
        C43342Ky A062 = A06(enumC95435gdG2, enumC95435gdG2, EnumC34401pt.A5R, EnumC38281y3.A0d, EnumC38281y3.A0W, c2kw, EnumC43222Km.A09, C2a9.A0H(c2kw, 2132039483), "StatusComposerLocationButton", new C45369MrE(this, 29));
        C43342Ky A063 = A06(EnumC95435gdG.A8v, EnumC95435gdG.A8d, EnumC34401pt.A2u, EnumC38281y3.A0e, EnumC38281y3.A0Z, c2kw, C92U.A0C, C2a9.A0H(c2kw, 2132039484), null, new C45369MrE(this, 31));
        EnumC95435gdG enumC95435gdG3 = EnumC95435gdG.AEK;
        C43342Ky A064 = A06(enumC95435gdG3, enumC95435gdG3, EnumC34401pt.A4v, EnumC38281y3.A0b, EnumC38281y3.A0V, c2kw, EnumC43222Km.A07, C2a9.A0H(c2kw, 2132039485), "StatusComposerMusicButton", new C45369MrE(this, 32));
        EnumC95435gdG enumC95435gdG4 = EnumC95435gdG.AG0;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5K;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0g;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0B;
        EnumC95435gdG enumC95435gdG5 = EnumC95435gdG.AGE;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A0Y;
        C43342Ky A065 = A06(enumC95435gdG4, enumC95435gdG5, enumC34401pt, enumC38281y3, enumC38281y32, c2kw, enumC43222Km, C2a9.A0H(c2kw, 2132039486), "StatusComposerPhotoButton", new C45369MrE(this, 30));
        C43342Ky c43342Ky2 = null;
        if (this.A02) {
            EnumC95435gdG enumC95435gdG6 = EnumC95435gdG.AB1;
            c43342Ky2 = A06(enumC95435gdG6, enumC95435gdG6, EnumC34401pt.A3p, enumC38281y32, EnumC38281y3.A0X, c2kw, EnumC43222Km.A0A, C2a9.A0H(c2kw, 2132039482), "StatusComposerGifButton", new C45369MrE(this, 28));
        }
        if (this.A04) {
            EnumC95435gdG enumC95435gdG7 = EnumC95435gdG.ADo;
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A4k;
            EnumC38281y3 enumC38281y33 = EnumC38281y3.A0f;
            c43342Ky = A06(enumC95435gdG7, enumC95435gdG7, enumC34401pt2, enumC38281y33, enumC38281y33, c2kw, EnumC43222Km.A0C, C2a9.A0H(c2kw, 2132039600), "StatusComposerVoiceButton", new C45369MrE(this, 34));
        } else {
            c43342Ky = null;
        }
        boolean z2 = this.A06;
        float f = 48.0f;
        float f2 = 24.0f;
        if (z2) {
            f = 44.0f;
            f2 = 22.0f;
        }
        float f3 = 8.0f;
        if (!z2 && !z) {
            f3 = 4.0f;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(C23K.A0c(c23j, true), AbstractC23097Baf.A0j(f3));
        long A03 = KD9.A03(f);
        C1Yw A0A = AbstractC43162Ke.A0A(AbstractC43162Ke.A0C(A0V, A03), A03);
        c2kw.A0B(807802097, 0);
        try {
            EnumC38281y3 enumC38281y34 = EnumC38281y3.A1W;
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y34, c25611Wa, c2kw);
            C9fT A00 = C9fT.A00();
            if (z) {
                A02 = this.A00.BOk();
            }
            A00.setColor(A02);
            A00.setCornerRadius(c25611Wa.A0E.A01(f2));
            C1Yw A002 = AbstractC42994Lp4.A00(C4PP.A01(c25611Wa), z ? L4M.A08 : L4M.A02, c25611Wa, C23K.A02(A00, A0A), Float.valueOf(f2));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C1Z1 A0J = KDA.A0J(A06);
            A0J.A00(A062);
            A0J.A00(A063);
            if (this.A03) {
                A0J.A00(A064);
            }
            A0J.A00(c43342Ky);
            A0J.A00(A065);
            if (c43342Ky2 != null) {
                A0J.A00(c43342Ky2);
            }
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A0J.A00, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
