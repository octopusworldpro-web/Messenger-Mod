package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xdq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68893Xdq {
    public float A00;
    public float A01;
    public int A02;
    public String A03;
    public boolean A04;
    public int A05;
    public C67819Wxc A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final Path A0C;
    public final Rect A0D;
    public final C13Y A0E;
    public final InterfaceC71134YdJ A0F;
    public final C67819Wxc A0G;
    public final C67819Wxc A0H;
    public final C67819Wxc A0I;
    public final C67819Wxc A0J;
    public final C67819Wxc A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final int[] A0P;
    public final RectF A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C67819Wxc A0T;
    public final C67819Wxc A0U;
    public final C8FC A0V;
    public final int[] A0W;

    public C68893Xdq(Context context, InterfaceC71134YdJ interfaceC71134YdJ) {
        this.A0B = context;
        this.A0F = interfaceC71134YdJ;
        Integer num = C0PC.A0C;
        this.A0O = C0T0.A00(num, new C57911SgV(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        this.A0P = new int[2];
        this.A0W = new int[2];
        this.A0D = AbstractC51768PlK.A0F();
        this.A0Q = AbstractC51768PlK.A0G();
        this.A0C = AbstractC57875Sfu.A0H();
        this.A0V = new C66698Wco(this);
        this.A0H = A01(context, 2132410381);
        this.A0I = A01(context, 2132410590);
        this.A0J = A01(context, 2132410373);
        C59342zF A0C = KD9.A0C(context, 262456);
        this.A0E = A0C;
        C65054Vlt.A0r(A0C.DrS());
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37155066320781510L);
        AbstractC213619x.A1O(this.A0E);
        C5NC.A0p();
        ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37155066320847047L);
        this.A0N = C0T0.A00(num, new SPS(this, 20));
        this.A0G = A01(context, 2132410421);
        C70758YRq c70758YRq = new C70758YRq(1);
        C67819Wxc c67819Wxc = new C67819Wxc();
        c67819Wxc.A00 = c70758YRq;
        this.A0K = c67819Wxc;
        this.A0R = AbstractC58292xL.A00(new C65271Vps(this, 9));
        this.A0L = C0T0.A00(num, new VNH(this, 12));
        this.A03 = "num";
        this.A0S = AbstractC58292xL.A00(new C65271Vps(this, 10));
        this.A06 = A01(context, 2132410717);
        this.A0T = A01(context, 2132410421);
        this.A0U = A01(context, 2132410381);
        this.A0M = C0T0.A00(num, new C57911SgV(this, 104));
    }

    public static final float A00(C68893Xdq c68893Xdq) {
        return AbstractC65048Vlm.A04(c68893Xdq.A0B.getResources(), 2132410451);
    }

    public static C67819Wxc A01(Object obj, int i) {
        C70759YRr c70759YRr = new C70759YRr(obj, i, 0);
        C67819Wxc c67819Wxc = new C67819Wxc();
        c67819Wxc.A00 = c70759YRr;
        return c67819Wxc;
    }

    private final String A02() {
        String valueOf;
        int i;
        boolean A0C;
        C59342zF A0C2 = KD9.A0C(this.A0B, 197040);
        C58122x2.A00((C4Jz) this.A0O.getValue());
        if (this.A02 <= 0 || "dot".equals(this.A03)) {
            return null;
        }
        C67729Wvs c67729Wvs = (C67729Wvs) A0C2.DrS();
        int i2 = this.A02;
        boolean z = this.A04;
        AbstractC02420Ci.A05("CaspianTabViewUtil.getBadgeNumberAsString", -455456364);
        int i3 = z ? 99 : 9;
        try {
            C13X c13x = z ? c67729Wvs.A03 : c67729Wvs.A02;
            C13Y c13y = c67729Wvs.A01;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310641380099499L)) {
                Boolean bool = c67729Wvs.A04;
                if (bool != null) {
                    A0C = bool.booleanValue();
                } else {
                    A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310641391502786L);
                    c67729Wvs.A04 = Boolean.valueOf(A0C);
                }
                if (!A0C) {
                    AbstractC213619x.A1O(c13y);
                    AbstractC61783Aq.A0C();
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36592116360938054L);
                    valueOf = c67729Wvs.A00.getResources().getString(2132040084, Integer.valueOf(A01));
                    C65054Vlt.A0r(valueOf);
                    if (i2 <= A01) {
                        valueOf = String.valueOf(i2);
                    }
                    i = -376968141;
                    AbstractC02420Ci.A00(i);
                    return valueOf;
                }
                i3 = MobileConfigUnsafeContext.A01(C5NB.A0Z(c13y), 36592116360938054L);
                C02460Cn c02460Cn = c67729Wvs.A05;
                if (c02460Cn == null || AbstractC45134MnD.A04(c02460Cn) != i3) {
                    c13x = AbstractC58292xL.A00(new C70759YRr(c67729Wvs, i3, 1));
                    c67729Wvs.A05 = AbstractC166118Or.A10(c13x, i3);
                } else {
                    c13x = (C13X) c02460Cn.second;
                }
            }
            valueOf = i2 > i3 ? (String) c13x.DrS() : String.valueOf(i2);
            i = 893987111;
            AbstractC02420Ci.A00(i);
            return valueOf;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-414264359);
            throw th;
        }
    }

    private final String A03() {
        if (!AbstractC213719y.A1Z(this.A0M)) {
            return A02();
        }
        if (!this.A0A || this.A05 != this.A02 || !C65054Vlt.areEqual(this.A07, this.A03) || this.A09 != this.A04) {
            this.A08 = A02();
            this.A05 = this.A02;
            this.A07 = this.A03;
            this.A09 = this.A04;
            this.A0A = true;
        }
        return this.A08;
    }

    public static final void A04(Rect rect, C68893Xdq c68893Xdq) {
        if (c68893Xdq.A02 > 0) {
            int i = (rect.right + rect.left) / 2;
            int i2 = (rect.bottom + rect.top) / 2;
            int[] iArr = c68893Xdq.A0W;
            iArr[0] = i;
            iArr[1] = i2;
            if ("dot".equals(c68893Xdq.A03)) {
                int A00 = c68893Xdq.A06.A00() + c68893Xdq.A0B.getResources().getDimensionPixelSize(2132410638);
                C13Y c13y = c68893Xdq.A0S;
                Drawable drawable = (Drawable) c13y.DrS();
                C67819Wxc c67819Wxc = c68893Xdq.A0T;
                int A002 = (c67819Wxc.A00() + i) - A00;
                C67819Wxc c67819Wxc2 = c68893Xdq.A0U;
                drawable.setBounds(A002, (i2 - c67819Wxc2.A00()) - A00, i + c67819Wxc.A00() + A00, (i2 - c67819Wxc2.A00()) + A00);
                RectF rectF = c68893Xdq.A0Q;
                rectF.set(((Drawable) c13y.DrS()).getBounds());
                Path path = c68893Xdq.A0C;
                path.reset();
                path.addOval(new RectF(rectF), Path.Direction.CW);
                return;
            }
            String A03 = c68893Xdq.A03();
            if (A03 == null || A03.length() == 0) {
                return;
            }
            int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(c68893Xdq.A0B), 0.0f);
            C0T4 c0t4 = c68893Xdq.A0L;
            Paint paint = (Paint) c0t4.getValue();
            if (paint.getTextSize() != A00(c68893Xdq)) {
                paint.setTextSize(A00(c68893Xdq));
            }
            int measureText = (int) paint.measureText(A03);
            C67819Wxc c67819Wxc3 = c68893Xdq.A0J;
            int A0B = AbstractC65048Vlm.A0B(measureText, c68893Xdq.A0G.A00(), c67819Wxc3.A00() * 2) / 2;
            int textSize = (int) paint.getTextSize();
            int A003 = c67819Wxc3.A00() * 2;
            C67819Wxc c67819Wxc4 = c68893Xdq.A0K;
            int A0B2 = c67819Wxc4.A00() > 0 ? AbstractC65048Vlm.A0B(textSize, c67819Wxc4.A00(), A003) / 2 : A003 / 2;
            int[] iArr2 = c68893Xdq.A0P;
            iArr2[0] = c68893Xdq.A0H.A00() + i;
            int A004 = c68893Xdq.A0I.A00() + i2;
            iArr2[1] = A004;
            Rect rect2 = c68893Xdq.A0D;
            int i3 = iArr2[0];
            rect2.left = i3 - A0B;
            rect2.top = A004 - A0B2;
            rect2.right = i3 + A0B;
            rect2.bottom = A004 + A0B2;
            int i4 = -A02;
            rect2.inset(i4, i4);
            c68893Xdq.A01 = iArr2[1] + (AbstractC57875Sfu.A00(((Paint) c0t4.getValue()).descent(), ((Paint) c0t4.getValue()).ascent()) - ((Paint) c0t4.getValue()).descent());
        }
    }

    public final void A05(Canvas canvas) {
        GradientDrawable gradientDrawable;
        if (this.A02 > 0 && !"num".equals(this.A03)) {
            ((Drawable) this.A0S.DrS()).draw(canvas);
            return;
        }
        String A03 = A03();
        float f = this.A00;
        if (f <= 0.0f || A03 == null || A03.length() == 0) {
            return;
        }
        canvas.save();
        float f2 = this.A00;
        int[] iArr = this.A0P;
        canvas.scale(f2, f2, iArr[0], iArr[1]);
        canvas.rotate(40.0f - (f * 40.0f), iArr[0], iArr[1]);
        C13Y c13y = this.A0R;
        ((Drawable) c13y.DrS()).setBounds(this.A0D);
        Object DrS = c13y.DrS();
        if ((DrS instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) DrS) != null) {
            gradientDrawable.setCornerRadius(r2.height() / 2.0f);
        }
        ((Drawable) c13y.DrS()).draw(canvas);
        canvas.drawText(A03, iArr[0], this.A01, (Paint) this.A0L.getValue());
        canvas.restore();
    }
}
