package X;

import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.FbImageView;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tcl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60132Tcl extends C3G7 {
    public static final C25651We A0T = AbstractC57875Sfu.A0P(AnonymousClass001.A0L());
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Bitmap A04;
    public ColorFilter A05;
    public FbUserSession A06;
    public C1HM A07;
    public C25651We A08;
    public C25651We A09;
    public C25651We A0A;
    public C25651We A0B;
    public C1Yw A0C;
    public C173348iD A0D;
    public MigColorScheme A0E;
    public String A0F;
    public String A0G;
    public AtomicReference A0H;
    public Function0 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public static final void A05(InterfaceC31905GkY interfaceC31905GkY, C60132Tcl c60132Tcl, C60380ThT c60380ThT, int i) {
        C51809Pm6 c51809Pm6;
        if (c60132Tcl.A0O && c60380ThT.A0b && c60132Tcl.A04 == null) {
            c60380ThT.A0L(true);
        }
        String str = c60132Tcl.A0D.A01.A0A;
        String str2 = c60132Tcl.A0G;
        String str3 = c60132Tcl.A0F;
        FbUserSession fbUserSession = c60132Tcl.A06;
        Function1 function1 = c60132Tcl.A0J;
        Function0 function0 = c60132Tcl.A0I;
        C1BX c1bx = c60132Tcl.A0O ? C1BX.A02 : C1BX.A04;
        Bitmap bitmap = c60132Tcl.A04;
        C65054Vlt.A17(str, 0);
        c60380ThT.A0a = function1;
        c60380ThT.A0Y = function0;
        int i2 = c60380ThT.A05 + 1;
        c60380ThT.A05 = i2;
        c60380ThT.A0X = C0PC.A01;
        C51809Pm6 c51809Pm62 = null;
        C60380ThT.A0C(null, c60380ThT);
        c60380ThT.A0Z = null;
        ListenableFuture listenableFuture = c60380ThT.A0W;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        c60380ThT.A0W = null;
        C51809Pm6 c51809Pm63 = c60380ThT.A0P;
        if (c51809Pm63 != null) {
            c51809Pm63.A02(null);
        }
        c60380ThT.A0P = null;
        C60380ThT.A06(bitmap, c60380ThT);
        if (interfaceC31905GkY == null) {
            interfaceC31905GkY = UZN.A02(str, str2);
        }
        FbImageView fbImageView = c60380ThT.A0V;
        fbImageView.setVisibility(0);
        fbImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        fbImageView.setImageDrawable(null);
        int i3 = c60380ThT.A09;
        c60380ThT.A0V.setBackground(i3 != 0 ? AbstractC57875Sfu.A0I(i3) : c60380ThT.A0f ? null : C60380ThT.A0y);
        if (bitmap == null && str3 != null && fbUserSession != null) {
            if (c60380ThT.A0h) {
                c51809Pm6 = new C51809Pm6(null);
                c60380ThT.A0Z = new C58207SlM(c51809Pm6, fbUserSession, c60380ThT, str3, i2, 4);
            } else {
                c51809Pm6 = C60380ThT.A01(fbUserSession, null, c60380ThT, str3, i2);
            }
            c51809Pm62 = c51809Pm6;
        }
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = AbstractC166128Os.A0G(i);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        A0H.A08(interfaceC51212jp);
        ((C3ZE) A0H).A00 = c1bx;
        A0H.A02(c60380ThT.A09);
        A0H.A0T = true;
        if (c51809Pm62 != null) {
            A0H.A07(c51809Pm62, interfaceC51212jp);
        }
        int i4 = c60380ThT.A0C;
        if (i4 != 0) {
            A0H.A01(i4);
            A0H.A0E = InterfaceC51212jp.A02;
        }
        if (C60380ThT.A0G(c60380ThT)) {
            A0H.A0L = C58705SuC.A06;
        }
        AbstractC32991mx.A02(fbImageView, new C62450UjN(i2, 0, bitmap, c60380ThT), AbstractC23093Bab.A0G(A0H), interfaceC31905GkY, c60380ThT.A0O, "view");
    }

    public static final void A07(C60132Tcl c60132Tcl, C60380ThT c60380ThT) {
        boolean z = c60132Tcl.A0Q;
        if (c60380ThT.A0j != z) {
            c60380ThT.A0j = z;
            c60380ThT.invalidate();
        }
        MigColorScheme migColorScheme = c60132Tcl.A0E;
        int CCt = migColorScheme.CCt();
        if (c60380ThT.A03 != CCt) {
            c60380ThT.A03 = CCt;
            Paint paint = c60380ThT.A0E;
            paint.setColor(CCt);
            paint.setAlpha(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            c60380ThT.invalidate();
        }
        c60380ThT.A09 = c60132Tcl.A0O ? migColorScheme.D1u() : migColorScheme.C3X();
        c60380ThT.A0B = migColorScheme.C3X();
    }

    public static final void A08(C60132Tcl c60132Tcl, C1TG c1tg) {
        C57939Sgx.A07(c1tg, c60132Tcl, new Object[]{Boolean.valueOf(c60132Tcl.A0P), Boolean.valueOf(c60132Tcl.A0S)}, 11);
        C57939Sgx.A07(c1tg, c60132Tcl, new Object[]{c60132Tcl.A0D.A04, Boolean.valueOf(c60132Tcl.A0Q)}, 12);
        AbstractC57876Sfv.A1F(c60132Tcl.A0A, c1tg, 21);
        C43422Lh.A04(c60132Tcl.A08, c1tg, new C58047Sih(c60132Tcl, 22));
        AbstractC57876Sfv.A1F(c60132Tcl.A09, c1tg, 22);
        C25651We c25651We = c60132Tcl.A0B;
        if (c25651We == null) {
            c25651We = A0T;
        }
        AbstractC57876Sfv.A1F(c25651We, c1tg, 23);
        VXL vxl = VXL.A00;
        c1tg.A02(new C58236Slp(AbstractC213619x.A0K(), AbstractC166108Oq.A1C(), vxl, vxl), new Object[]{null});
        C57939Sgx.A07(c1tg, c60132Tcl, new Object[]{c60132Tcl.A07}, 13);
        C57939Sgx.A07(c1tg, c60132Tcl, new Object[]{Boolean.valueOf(c60132Tcl.A0R), false}, 14);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        InterfaceC31905GkY interfaceC31905GkY;
        C65054Vlt.A17(c43422Lh, 0);
        int A03 = OYf.A03(c43422Lh, this.A03);
        if (this.A0K) {
            c43422Lh.A0B(1183473729, 0);
            try {
                interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c43422Lh, new C64071VPz(this, 17), new Object[]{this.A0D.A01.A0A, this.A0G});
            } finally {
                c43422Lh.A08();
            }
        } else {
            interfaceC31905GkY = null;
        }
        return AbstractC57875Sfu.A0R(this.A0C, C1YG.A00, AbstractC23096Bae.A0s(c43422Lh, new C1TC(C1TB.A00, new C63183Uvb(AbstractC23095Bad.A06(c43422Lh.A0E).density * 5.0f), null, 12, true), this.A0L ? new C57955ShD(A03, 14, c43422Lh, this, interfaceC31905GkY) : new C64201VVa(A03, 7, c43422Lh, this)));
    }
}
