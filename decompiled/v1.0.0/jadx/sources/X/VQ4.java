package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.maps.display.MapContext;
import com.meta.maps.display.MaplibrePlugin;
import com.meta.maps.display.MapsPluginContainer;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.meta.maps.fancypins.FancyPinEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQ4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ4(MapContext mapContext, FancyPinsPlugin fancyPinsPlugin, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = mapContext;
            this.A01 = fancyPinsPlugin;
        } else {
            this.A01 = fancyPinsPlugin;
            this.A00 = mapContext;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        ShapeDrawable A0M;
        Paint paint;
        InterfaceC57901SgL interfaceC57901SgL;
        Drawable.ConstantState constantState;
        MigColorScheme migColorScheme;
        float A01;
        int i;
        float[] fArr;
        int i2;
        Drawable.ConstantState constantState2;
        Drawable newDrawable;
        Drawable mutate;
        ShapeDrawable A0M2;
        Paint paint2;
        int A00;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C51202jo A0F = AbstractC51771PlN.A0F();
                AbstractC57875Sfu.A1F(A0F, AbstractC23093Bab.A01(((C2KW) this.A01).A0E, C72587ZAc.A09));
                int A02 = ((EnumC73592Zvw) this.A00).A02();
                A0F.A03(A02);
                A0F.A0a = true;
                A0F.A01(A02);
                A0F.A0Y = true;
                return AbstractC23093Bab.A0G(A0F);
            case 1:
                ((FancyPinsPlugin) this.A01).enableCollisionProxy(((MapContext) this.A00).getMapController());
                return Unit.INSTANCE;
            case 2:
                if (!((MapsPluginContainer) this.A00).unregisterPlugin((MaplibrePlugin) this.A01)) {
                    throw AnonymousClass001.A0R("FancyPins plugin was not registered");
                }
                return Unit.INSTANCE;
            case 3:
                ((FancyPinEngine) this.A00).requestClusterFormation();
                ((FancyPinsPlugin) this.A01).requestUpdate();
                return Unit.INSTANCE;
            case 4:
                if (((C60011Tao) this.A01).A00 <= 0) {
                    return null;
                }
                C60011Tao.A06((C25651We) this.A00);
                return null;
            case 5:
                C60011Tao c60011Tao = (C60011Tao) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                MigColorScheme migColorScheme2 = c60011Tao.A01;
                float A012 = AbstractC23093Bab.A01(c25611Wa, C2LC.A0f(100));
                float[] fArr2 = new float[8];
                int i3 = 0;
                do {
                    fArr2[i3] = A012;
                    i3++;
                } while (i3 < 8);
                A0M2 = AbstractC57878Sfx.A0M(fArr2);
                paint2 = A0M2.getPaint();
                A00 = C2v2.A00(migColorScheme2, migColorScheme2.BmS());
                paint2.setColor(A00);
                return A0M2;
            case 6:
                C25611Wa c25611Wa2 = ((C2KW) this.A00).A0E;
                float A013 = AbstractC23093Bab.A01(c25611Wa2, C2LC.A0f(100));
                float[] fArr3 = new float[8];
                int i4 = 0;
                do {
                    fArr3[i4] = A013;
                    i4++;
                } while (i4 < 8);
                A0M2 = AbstractC57878Sfx.A0M(fArr3);
                paint2 = A0M2.getPaint();
                A00 = AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa2);
                paint2.setColor(A00);
                return A0M2;
            case 7:
                QS8 qs8 = (QS8) this.A01;
                if (qs8.A05 == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A00;
                C51202jo A0H = AbstractC166108Oq.A0H();
                MigColorScheme migColorScheme3 = qs8.A09;
                A0H.A02(migColorScheme3.CVK());
                A0H.A0a = true;
                A0H.A08(InterfaceC51212jp.A01);
                AbstractC57875Sfu.A1F(A0H, AbstractC57877Sfw.A04(c2kw, qs8.A00));
                A0H.A0R = qs8.A07;
                if (qs8.A0G) {
                    A0H.A05(AbstractC57875Sfu.A0I(migColorScheme3.DzX()));
                }
                A0H.A0D = new C203359zX(qs8.A06, c2kw.A0E.A0E);
                return AbstractC23093Bab.A0G(A0H);
            case 8:
                Drawable drawable = (Drawable) this.A00;
                if (drawable == null || (constantState2 = drawable.getConstantState()) == null || (newDrawable = constantState2.newDrawable()) == null || (mutate = newDrawable.mutate()) == null) {
                    return null;
                }
                mutate.setTint(((C59740TRn) this.A01).A00);
                return mutate;
            case 9:
                C25611Wa c25611Wa3 = ((C2KW) this.A00).A0E;
                migColorScheme = ((C59724TQx) this.A01).A00;
                A01 = AbstractC23093Bab.A01(c25611Wa3, C2LC.A0H());
                i = 8;
                fArr = new float[8];
                i2 = 0;
                do {
                    fArr[i2] = A01;
                    i2++;
                } while (i2 < i);
                ShapeDrawable A0M3 = AbstractC57878Sfx.A0M(fArr);
                A0M3.setColorFilter(C2v2.A00(migColorScheme, migColorScheme.BmS()), PorterDuff.Mode.SRC_ATOP);
                return A0M3;
            case 10:
                TY0 ty0 = (TY0) this.A01;
                C25611Wa c25611Wa4 = ((C2KW) this.A00).A0E;
                migColorScheme = ty0.A01;
                A01 = AbstractC23093Bab.A01(c25611Wa4, C2LC.A0H());
                i = 8;
                fArr = new float[8];
                i2 = 0;
                do {
                    fArr[i2] = A01;
                    i2++;
                } while (i2 < i);
                ShapeDrawable A0M32 = AbstractC57878Sfx.A0M(fArr);
                A0M32.setColorFilter(C2v2.A00(migColorScheme, migColorScheme.BmS()), PorterDuff.Mode.SRC_ATOP);
                return A0M32;
            case 11:
                C2KW c2kw2 = (C2KW) this.A00;
                MigColorScheme migColorScheme4 = ((TXH) this.A01).A03;
                float A002 = C0CO.A00(c2kw2.A0E.A0B, 18.0f);
                float[] fArr4 = new float[8];
                int i5 = 0;
                do {
                    fArr4[i5] = A002;
                    i5++;
                } while (i5 < 8);
                ShapeDrawable A0M4 = AbstractC57878Sfx.A0M(fArr4);
                A0M4.setColorFilter(new PorterDuffColorFilter(C2v2.A00(migColorScheme4, migColorScheme4.BmR(TXH.A05)), PorterDuff.Mode.SRC_ATOP));
                return A0M4;
            case 12:
                if (!EGL14.eglTerminate((EGLDisplay) this.A00)) {
                    throw AnonymousClass001.A0R("Could not terminate the decoder processor EGL display");
                }
                ((C86311dn9) this.A01).A03 = null;
                return Unit.INSTANCE;
            case 13:
                C59998Tab c59998Tab = (C59998Tab) this.A01;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                float[] fArr5 = new float[8];
                int i6 = 0;
                do {
                    fArr5[i6] = 2.1324104E9f;
                    i6++;
                } while (i6 < 8);
                ShapeDrawable A0M5 = AbstractC57878Sfx.A0M(fArr5);
                A0M5.getPaint().setColor(c59998Tab.A0B.GAD(C0PC.A0j));
                A0M5.mutate();
                return A0M5;
            case 14:
                C41001Klv c41001Klv = (C41001Klv) this.A01;
                num = C0PC.A0N;
                float[] fArr6 = new float[8];
                int i7 = 0;
                do {
                    fArr6[i7] = 2.1324104E9f;
                    i7++;
                } while (i7 < 8);
                A0M = AbstractC57878Sfx.A0M(fArr6);
                paint = A0M.getPaint();
                interfaceC57901SgL = c41001Klv.A0A;
                paint.setColor(interfaceC57901SgL.GAD(num));
                A0M.mutate();
                return A0M;
            case 15:
                Drawable drawable2 = AbstractC23093Bab.A05(this.A00).getDrawable(2132607066);
                if (drawable2 == null || (constantState = drawable2.getConstantState()) == null) {
                    throw AnonymousClass001.A0Q();
                }
                Matrix matrix = C51809Pm6.A03;
                return new Q8A(constantState.newDrawable(), 0);
            case 16:
                TUK tuk = (TUK) this.A01;
                num = C0PC.A0N;
                float[] fArr7 = new float[8];
                int i8 = 0;
                do {
                    fArr7[i8] = 20.0f;
                    i8++;
                } while (i8 < 8);
                A0M = AbstractC57878Sfx.A0M(fArr7);
                paint = A0M.getPaint();
                interfaceC57901SgL = tuk.A04;
                paint.setColor(interfaceC57901SgL.GAD(num));
                A0M.mutate();
                return A0M;
            case 17:
                OWA owa = OWA.A00;
                C2KW c2kw3 = (C2KW) this.A00;
                Object A0L = c2kw3.A0E.A0L(OW4.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0Q();
                }
                owa.A01(c2kw3, (OW4) A0L);
                function0 = ((C46601NTm) this.A01).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                C2KW c2kw4 = (C2KW) this.A00;
                C25611Wa c25611Wa5 = c2kw4.A0E;
                Object A0L2 = c25611Wa5.A0L(OSk.class);
                if (A0L2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Context context = c25611Wa5.A0B;
                C46601NTm c46601NTm = (C46601NTm) this.A01;
                ((OSk) A0L2).A02(context, c46601NTm.A00, null, new VQ4(c2kw4, c46601NTm, 17));
                function0 = c46601NTm.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 19:
                C2KW c2kw5 = (C2KW) this.A00;
                C25611Wa c25611Wa6 = c2kw5.A0E;
                Object A0L3 = c25611Wa6.A0L(OW4.class);
                if (A0L3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                OW4.A01("aymh_single_profile_login_clicked");
                NOH noh = (NOH) this.A01;
                noh.A03.invoke();
                Object A0L4 = c25611Wa6.A0L(OSk.class);
                if (A0L4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((OSk) A0L4).A02(c25611Wa6.A0B, noh.A01, AbstractC45133MnC.A1C(noh, 415), new C50731PLb(5, c2kw5, A0L3, noh));
                return Unit.INSTANCE;
            default:
                C2KW c2kw6 = (C2KW) this.A00;
                C25611Wa c25611Wa7 = c2kw6.A0E;
                Object A0L5 = c25611Wa7.A0L(OW4.class);
                if (A0L5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                NQ8 nq8 = (NQ8) this.A01;
                nq8.A03.invoke();
                Context context2 = c25611Wa7.A0B;
                UDF.A00(context2);
                Object A0L6 = c25611Wa7.A0L(OSk.class);
                if (A0L6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((OSk) A0L6).A02(context2, nq8.A01, AbstractC45133MnC.A1C(nq8, 416), new C50731PLb(6, c2kw6, A0L5, nq8));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ4(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
