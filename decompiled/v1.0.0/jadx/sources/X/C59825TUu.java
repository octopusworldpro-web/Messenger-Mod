package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ActionMode;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59825TUu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1HM A02;
    public C1HM A03;
    public C1HM A04;
    public C1Yw A05;
    public ThreadKey A06;
    public MigColorScheme A07;
    public C1417576e A08;
    public C1838091r A09;
    public C1837791o A0A;
    public AnonymousClass905 A0B;
    public C1838491v A0C;
    public Integer A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r14 != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        C65054Vlt.A17(c2kw, 0);
        C1838491v c1838491v = this.A0C;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A0r(interfaceC57901SgL);
        Integer num = c1838491v.A05;
        int intValue = num != null ? num.intValue() : interfaceC57901SgL.GAD(C0PC.A15);
        int GAD = interfaceC57901SgL.GAD(C0PC.A0E);
        C1837791o c1837791o = this.A0A;
        boolean z = c1837791o.A03;
        boolean z2 = this.A0I;
        boolean z3 = z;
        c2kw.A0B(-170143780, 0);
        try {
            C64070VPy c64070VPy = new C64070VPy(this, 13);
            Object[] objArr27 = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c64070VPy, objArr27);
            c2kw.A0B(-170143779, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57936Sgu(this, 9), objArr27);
            c2kw.A0B(-170143778, 0);
            boolean z4 = true;
            ActionMode.Callback callback = null;
            Object[] objArr28 = 0;
            Object[] objArr29 = 0;
            Object[] objArr30 = 0;
            Object[] objArr31 = 0;
            Object[] objArr32 = 0;
            Object[] objArr33 = 0;
            Object[] objArr34 = 0;
            Object[] objArr35 = 0;
            Object[] objArr36 = 0;
            Object[] objArr37 = 0;
            Object[] objArr38 = 0;
            Object[] objArr39 = 0;
            Object[] objArr40 = 0;
            Object[] objArr41 = 0;
            Object[] objArr42 = 0;
            Object[] objArr43 = 0;
            Object[] objArr44 = 0;
            Object[] objArr45 = 0;
            Object[] objArr46 = 0;
            AbstractC52622mL.A00(c2kw, new C58024SiK(A0K2, this, null, 18), new Object[]{this.A06});
            c2kw.A08();
            c2kw.A0B(-170143777, 0);
            AbstractC46132Zo.A01(c2kw, C57941Sgz.A03(A0K, this, 87));
            c2kw.A08();
            c2kw.A0B(-170143776, 0);
            AbstractC46132Zo.A00(c2kw, new C50773PMr(this, A0K, 6));
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Context context = A0O.A0B;
            Resources resources = context.getResources();
            int i2 = 2132410423;
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410423);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410394);
            int i3 = (dimensionPixelSize - dimensionPixelSize2) / 2;
            float A02 = AbstractC57875Sfu.A02(dimensionPixelSize);
            c2kw.A0B(-170143775, 0);
            GradientDrawable A0E = AbstractC57877Sfw.A0E(c2kw, new C64075VQd(interfaceC57901SgL, A02, 13), new Object[]{c1838491v});
            C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 79));
            FbUserSession fbUserSession = this.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            Drawable A00 = AbstractC195529j7.A00(context, EnumC87294Xw.A0z, C0PC.A0C, C0PC.A00);
            C23J c23j = C1Yw.A02;
            int i4 = 2132410377;
            C1Yw A08 = AbstractC46112Zk.A08(AbstractC57876Sfv.A0S(A0O, c23j, 2132410377), 1.0f);
            int i5 = R.dimen.mapbox_infowindow_tipview_width;
            AFW A002 = AbstractC75006aK1.A00(A00, scaleType, fbUserSession, A0O, c43582Lz, C23K.A0O(A08, AbstractC166118Or.A0T(A0O, R.dimen.mapbox_infowindow_tipview_width)), null, EnumC1835090k.A02, -1, -1, false, z3, false, z2, false, false);
            if (z3) {
                GAD = interfaceC57901SgL.GAD(C0PC.A0M);
            }
            long j = i3 | 9221401712017801216L;
            C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, null, C5N9.A0Z(j), C5N9.A0Z(j), C5N9.A0Z(j));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C45268MpR(A002, AbstractC57875Sfu.A0T(c23j, dimensionPixelSize2), Integer.valueOf(GAD), 2132410394));
            C2LR c2lr = new C2LR(A10, null, null, null, null, null, null, null, null, A11, false);
            C1417576e c1417576e = this.A08;
            AnonymousClass905 anonymousClass905 = this.A0B;
            String A0H = C2a9.A0H(c2kw, 2132028264);
            C1HM c1hm = this.A01;
            C1HM c1hm2 = this.A03;
            C1HM c1hm3 = this.A02;
            if (c1hm3 != null) {
                C2LQ c2lq = C2LQ.A04;
                ArrayList A0m = AbstractC213619x.A0m(c1hm3);
                A0m.add(c2lr);
                c2lr = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A0m, false);
            }
            int i6 = 2132410393;
            C9W6 c9w6 = new C9W6(callback, objArr46 == true ? 1 : 0, fbUserSession, c1hm2, c2lr, c1hm, objArr45 == true ? 1 : 0, A0O, c43582Lz, objArr44 == true ? 1 : 0, objArr43 == true ? 1 : 0, objArr42 == true ? 1 : 0, c1417576e, c1837791o, anonymousClass905, c1838491v, objArr41 == true ? 1 : 0, objArr40 == true ? 1 : 0, objArr39 == true ? 1 : 0, objArr38 == true ? 1 : 0, objArr37 == true ? 1 : 0, objArr36 == true ? 1 : 0, objArr35 == true ? 1 : 0, objArr34 == true ? 1 : 0, A0H, objArr33 == true ? 1 : 0, objArr32 == true ? 1 : 0, objArr31 == true ? 1 : 0, objArr30 == true ? 1 : 0, objArr29 == true ? 1 : 0, objArr28 == true ? 1 : 0, i, objArr26 == true ? 1 : 0, objArr25 == true ? 1 : 0, objArr24 == true ? 1 : 0, i4, i5, i6, objArr23 == true ? 1 : 0, objArr22 == true ? 1 : 0, objArr21 == true ? 1 : 0, 2132410381, i6, objArr20 == true ? 1 : 0, objArr19 == true ? 1 : 0, i2, objArr18 == true ? 1 : 0, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0, -820255680, -2097281, 15, objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, z4, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0);
            c2kw.A0B(-170143774, 0);
            Drawable drawable = (Drawable) C64070VPy.A00(c2kw, this, new Object[]{this.A07}, 12);
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0K2);
            C1Yw c1Yw = this.A05;
            C1Yw A07 = AbstractC46272aC.A07(A1X ? C23K.A02(drawable, c1Yw) : C23K.A0G(c1Yw, intValue), C58072Sj8.A01(this, 78), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm4 = this.A04;
            if (c1hm4 != null) {
                A112.add(c1hm4);
            }
            C2LQ c2lq2 = C2LQ.A06;
            C1Yw A022 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null));
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(A022, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), C4YX.A00(A0O, 2132410428));
            ArrayList A113 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A023 = C23K.A02(A0E, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null));
            if (c1hm2 != null) {
                A023 = C23K.A0R(A023, AbstractC65047Vll.A00(696));
            }
            A113.add(new C2LR(A023, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c9w6), false));
            A112.add(new C2LR(A0C, null, null, null, null, c2lq2, null, null, null, A113, false));
            Integer num2 = this.A0D;
            if (num2 != null) {
                C1Yw A0W = AbstractC57876Sfv.A0W(c23j, num2.intValue());
                if (!AbstractC166128Os.A1S(A0K2)) {
                    A0W = C23K.A0G(A0W, intValue);
                }
                A112.add(new C43342Ky(A0W, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
