package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import androidx.compose.foundation.pager.PagerState;
import com.facebook.presence.status.data.model.StatusElementType;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQ9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ9(C42017LKu c42017LKu, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = null;
        this.A00 = f;
        this.A02 = c42017LKu;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Canvas canvas;
        AbstractC58761Sv9 abstractC58761Sv9;
        float f;
        float[] fArr;
        char c;
        F7M f7m;
        Object value;
        FNI fni;
        switch (this.$t) {
            case 2:
                KPE kpe = (KPE) this.A02;
                C25611Wa c25611Wa = ((KPK) kpe).A02;
                C42017LKu c42017LKu = (C42017LKu) this.A01;
                EnumC41817L5x enumC41817L5x = kpe.A09;
                float f2 = this.A00;
                boolean A08 = KPE.A08(kpe);
                boolean z = kpe.A0H;
                Drawable drawable = kpe.A03;
                if (kpe.A07 != null) {
                    return KPE.A02(drawable, c42017LKu, enumC41817L5x, kpe.A0C, c25611Wa, f2, A08, z);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case 3:
                KPB kpb = (KPB) this.A02;
                if (kpb.A09) {
                    C51462kF c51462kF = (C51462kF) this.A01;
                    c51462kF.A01.A01 = ((C3G4) c51462kF).A03.A01(0.0f);
                    return c51462kF;
                }
                boolean z2 = kpb.A0A;
                C51462kF c51462kF2 = (C51462kF) this.A01;
                float f3 = this.A00;
                if (z2) {
                    c51462kF2.A01.A03 = TypedValue.applyDimension(2, f3, AbstractC23095Bad.A06(((KPK) kpb).A02));
                    return c51462kF2;
                }
                c51462kF2.A2B(f3);
                return c51462kF2;
            case 4:
                View view = (View) this.A01;
                float A01 = AbstractC213519w.A01(this.A02);
                view.setTranslationY(0.4f * A01 * this.A00);
                view.setAlpha(Math.max(0.1f, (A01 / 80.0f) + 1.0f));
                return Unit.INSTANCE;
            case 5:
                float f4 = this.A00;
                if (Math.abs(f4) > Float.MAX_VALUE || f4 <= 0.0f) {
                    return null;
                }
                TVF tvf = (TVF) this.A02;
                return tvf.A07.A01(tvf.A00 / f4, tvf.A0Y ? 5 : ((AbstractCollection) this.A01).size());
            case 6:
                Number number = (Number) this.A02;
                Object obj = this.A01;
                if (number == null) {
                    return obj;
                }
                int A07 = AbstractC57875Sfu.A07(number.intValue(), this.A00);
                C65054Vlt.A13(obj);
                return new C58871SxK(obj, A07, 0);
            case 7:
                C62039Ua5 c62039Ua5 = (C62039Ua5) this.A02;
                boolean z3 = c62039Ua5.A0H;
                View view2 = c62039Ua5.A04;
                float translationX = view2.getTranslationX();
                float f5 = this.A00;
                if (z3) {
                    C62039Ua5.A00(new DecelerateInterpolator(), view2, c62039Ua5, "translationX", null, translationX, f5, 300L);
                    View view3 = c62039Ua5.A04;
                    C62039Ua5.A00(new DecelerateInterpolator(), view3, c62039Ua5, "rotation", null, view3.getRotation(), 3.0f, 300L);
                } else {
                    C172048fx c172048fx = ((C172038fw) this.A01).A01;
                    float f6 = c172048fx.A00;
                    float f7 = c172048fx.A01;
                    float f8 = c172048fx.A02;
                    float f9 = c172048fx.A03;
                    C62111Ubb c62111Ubb = new C62111Ubb();
                    c62111Ubb.A00 = f6;
                    c62111Ubb.A01 = f7;
                    c62111Ubb.A02 = f8;
                    c62111Ubb.A03 = f9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C62039Ua5.A00(c62111Ubb, view2, c62039Ua5, "translationX", null, translationX, f5, 460L);
                    View view4 = c62039Ua5.A04;
                    float rotation = view4.getRotation();
                    float f10 = c172048fx.A00;
                    float f11 = c172048fx.A01;
                    float f12 = c172048fx.A02;
                    float f13 = c172048fx.A03;
                    C62111Ubb c62111Ubb2 = new C62111Ubb();
                    c62111Ubb2.A00 = f10;
                    c62111Ubb2.A01 = f11;
                    c62111Ubb2.A02 = f12;
                    c62111Ubb2.A03 = f13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C62039Ua5.A00(c62111Ubb2, view4, c62039Ua5, "rotation", null, rotation, 3.0f, 460L);
                }
                return Unit.INSTANCE;
            case 8:
                StatusElementType statusElementType = (StatusElementType) this.A01;
                if (statusElementType == null) {
                    return null;
                }
                AbstractC96499gxJ abstractC96499gxJ = AbstractC96499gxJ.$redex_init_class;
                int ordinal = statusElementType.ordinal();
                if (ordinal != 1) {
                    if (ordinal != 3) {
                        return null;
                    }
                    Context A05 = AbstractC23093Bab.A05(this.A02);
                    Resources A072 = AbstractC213619x.A07(A05);
                    Resources.Theme theme = A05.getTheme();
                    float f14 = this.A00;
                    try {
                        Drawable drawable2 = A072.getDrawable(2131231117, theme);
                        if (drawable2 != null) {
                            Drawable mutate = drawable2.mutate();
                            if (mutate != null) {
                                C58715SuM c58715SuM = new C58715SuM();
                                c58715SuM.A03 = mutate;
                                c58715SuM.A00 = f14;
                                c58715SuM.A01 = AbstractC57875Sfu.A0H();
                                c58715SuM.A02 = AbstractC51768PlK.A0G();
                                mutate.setCallback(c58715SuM);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c58715SuM;
                            }
                        }
                    } catch (Resources.NotFoundException unused) {
                    }
                    return null;
                }
                float f15 = this.A00;
                Bitmap createBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap);
                float f16 = 96.0f / 2.0f;
                SweepGradient sweepGradient = new SweepGradient(f16, f16, C58703SuA.A07, C58703SuA.A06);
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.setRotate(90.0f, f16, f16);
                sweepGradient.setLocalMatrix(A0C);
                Canvas canvas2 = new Canvas(createBitmap);
                Paint A0E = AbstractC51768PlK.A0E(1);
                A0E.setShader(sweepGradient);
                canvas2.drawRect(0.0f, 0.0f, 96.0f, 96.0f, A0E);
                int i = (int) (96.0f * 0.167f);
                if (i < 1) {
                    i = 1;
                } else if (i > 25) {
                    i = 25;
                }
                AbstractC85292dVs.A00(createBitmap, 4, i);
                C58703SuA c58703SuA = new C58703SuA();
                c58703SuA.A01 = createBitmap;
                c58703SuA.A00 = f15;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
                c58703SuA.A02 = bitmapShader;
                Paint A0E2 = AbstractC51768PlK.A0E(1);
                A0E2.setFilterBitmap(true);
                A0E2.setShader(bitmapShader);
                c58703SuA.A04 = A0E2;
                c58703SuA.A03 = AbstractC51768PlK.A0C();
                c58703SuA.A05 = AbstractC51768PlK.A0G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58703SuA;
            case 9:
                UZT uzt = (UZT) C57822wX.A01(180491);
                C60013Taq c60013Taq = (C60013Taq) this.A02;
                int i2 = c60013Taq.A00;
                if (i2 != 0 && i2 == uzt.A00 && AbstractC166118Or.A0R(uzt.A04).isMarkerOn(971379721)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(c60013Taq.A03);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri != null) {
                        C2KW c2kw = (C2KW) this.A01;
                        float f17 = this.A00;
                        Resources A0K = AbstractC57878Sfx.A0K(c2kw);
                        C51202jo c51202jo = new C51202jo(UFF.A01);
                        AbstractC57875Sfu.A1F(c51202jo, f17);
                        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
                        VRZ vrz = new VRZ(c60013Taq, 26);
                        C129506fe A03 = C129406fU.A03();
                        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                        boolean A1N = AbstractC213719y.A1N(0, A03, A0L);
                        C130206hA A04 = A03.A04(A0K, A0G, C6fm.A03(uri, null), null);
                        InterfaceC57488SYj interfaceC57488SYj = A04.A01;
                        if (interfaceC57488SYj == null || ((C34S) A0L).A04.contains(interfaceC57488SYj) != A1N) {
                            C602933c c602933c = A04.A05;
                            if (c602933c != null) {
                                A0L.ETl(c602933c).GgV(new C52686Q7g(vrz, 13), C5Sm.A00());
                            }
                        } else {
                            vrz.invoke(EnumC60756TsE.A03);
                        }
                    }
                }
                return AbstractC45135MnE.A0K(923);
            case 10:
                return AbstractC61905USp.A00(AbstractC23093Bab.A05(this.A01), ((TS4) this.A02).A03, this.A00);
            case 11:
                return AbstractC57875Sfu.A0j(((C98454hlb) ((C100174iKQ) this.A01).get(Integer.valueOf(((PagerState) this.A02).A0A()))) != null ? r1.A04.CF9() : 0, this.A00);
            case 12:
                F4D f4d = (F4D) this.A02;
                F7M f7m2 = (F7M) this.A01;
                List list = FYP.A02;
                float A06 = AbstractC57877Sfw.A06(list, (list.indexOf(Float.valueOf(this.A00)) + 1) % list.size());
                java.util.Map map = AbstractC28816Edx.A00;
                C65054Vlt.A17(f7m2, 0);
                FVB fvb = FVB.A00;
                C27654Dwb c27654Dwb = f4d.A00;
                EIM eim = EIM.A0c;
                FNI A00 = F4D.A00(f4d, f7m2.A05, f7m2.A04);
                if (A00 == null || (f7m = A00.A02) == null) {
                    f7m = f7m2;
                }
                Float valueOf = Float.valueOf(A06);
                fvb.A02(eim, c27654Dwb, f7m, valueOf, map);
                C30527Fzd c30527Fzd = f4d.A01;
                InterfaceC32016Gmd interfaceC32016Gmd = c30527Fzd.A02;
                if (interfaceC32016Gmd != null && ((C89515elm) interfaceC32016Gmd).A08 && Arrays.asList(Float.valueOf(0.75f), AbstractC166108Oq.A0i(), Float.valueOf(1.5f), Float.valueOf(2.0f)).contains(valueOf)) {
                    InterfaceC32016Gmd interfaceC32016Gmd2 = c30527Fzd.A02;
                    if (interfaceC32016Gmd2 != null) {
                        ((C89515elm) interfaceC32016Gmd2).A03.GRm(A06);
                    }
                    C3B1.A08(c30527Fzd.A0B, valueOf);
                    InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fni = (FNI) value;
                    } while (!interfaceC23883BqS.AeT(value, fni != null ? FNI.A00(fni.A02, fni.A03, A06, fni.A01, fni.A04, fni.A05) : null));
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC101529iq0 interfaceC101529iq0 = ((C29063EiX) this.A01).A00;
                if (interfaceC101529iq0 != null && interfaceC101529iq0.isAttached()) {
                    AbstractC57876Sfv.A1W(AbstractC97489hHk.A00(interfaceC101529iq0, true), (InterfaceC102348j4H) this.A02, this.A00);
                }
                return Unit.INSTANCE;
            case 14:
                canvas = (Canvas) this.A01;
                abstractC58761Sv9 = (AbstractC58761Sv9) this.A02;
                int[] iArr = AbstractC58761Sv9.A0d;
                f = 0.0f;
                canvas.rotate(abstractC58761Sv9.A01, 0.0f, 0.0f);
                fArr = abstractC58761Sv9.A0U;
                c = 0;
                canvas.scale(fArr[c], this.A00, f, f);
                AbstractC57877Sfw.A14(abstractC58761Sv9.A0J, abstractC58761Sv9.A0P.A00);
                canvas.drawCircle(f, f, 50.0f, abstractC58761Sv9.A0J);
                return Unit.INSTANCE;
            case 15:
                canvas = (Canvas) this.A01;
                abstractC58761Sv9 = (AbstractC58761Sv9) this.A02;
                int[] iArr2 = AbstractC58761Sv9.A0d;
                f = 0.0f;
                canvas.rotate(abstractC58761Sv9.A01 + 90.0f, 0.0f, 0.0f);
                fArr = abstractC58761Sv9.A0U;
                c = 1;
                canvas.scale(fArr[c], this.A00, f, f);
                AbstractC57877Sfw.A14(abstractC58761Sv9.A0J, abstractC58761Sv9.A0P.A00);
                canvas.drawCircle(f, f, 50.0f, abstractC58761Sv9.A0J);
                return Unit.INSTANCE;
            case 16:
                canvas = (Canvas) this.A01;
                abstractC58761Sv9 = (AbstractC58761Sv9) this.A02;
                int[] iArr3 = AbstractC58761Sv9.A0d;
                f = 0.0f;
                canvas.rotate(-abstractC58761Sv9.A01, 0.0f, 0.0f);
                fArr = abstractC58761Sv9.A0U;
                c = 2;
                canvas.scale(fArr[c], this.A00, f, f);
                AbstractC57877Sfw.A14(abstractC58761Sv9.A0J, abstractC58761Sv9.A0P.A00);
                canvas.drawCircle(f, f, 50.0f, abstractC58761Sv9.A0J);
                return Unit.INSTANCE;
            case 17:
                Handler A073 = AnonymousClass001.A07();
                C2MW c2mw = new C2MW();
                C58792yF A1C = AbstractC166108Oq.A1C();
                C395320w A0r = AbstractC27617Dvx.A0r();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                C54692qU c54692qU = (C54692qU) this.A02;
                float f18 = this.A00;
                C25651We c25651We = (C25651We) this.A01;
                YQZ yqz = new YQZ(A073, c25651We, c54692qU, A0r, c2mw, A1C2, A1C, f18);
                A1C2.element = yqz;
                A073.postDelayed(yqz, 2000L);
                return AbstractC45133MnC.A0E(new C57894SgE(31, c25651We, A0r, A073, A1C, A1C2));
            case 18:
                return new NXG(ImageView.ScaleType.CENTER_CROP, C6fm.A04(((C59703TQc) this.A02).A01.A01, null), null, (C1Yw) this.A01, C50290P0i.A00, null, null, null, null, null, null, null, null, 150, KD9.A03(this.A00), true, false, false);
            case 19:
                C2KW c2kw2 = (C2KW) this.A02;
                C197349mI A012 = C25401Ux.A01(c2kw2.A0E);
                C2LD c2ld = C2LD.A02;
                A012.A06(c2ld, 1.5f);
                A012.A07(c2ld, AbstractC48951OaY.A05(c2kw2, (EnumC47603Npi) this.A01, EnumC47742Nry.A2Q));
                A012.A02(this.A00);
                return A012.A01();
            case 20:
            default:
                return null;
            case 21:
                C1IL A20 = AbstractC92367fax.A20(((C46444NNl) this.A02).A00);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                float f19 = this.A00;
                ArrayList A0w = AbstractC213719y.A0w(A20);
                Iterator it = A20.iterator();
                while (it.hasNext()) {
                    float f20 = 1.0f;
                    if (C5N9.A05(it) == AbstractC23097Baf.A00(c46212Zw)) {
                        f20 = f19;
                    }
                    A0w.add(AbstractC23096Bae.A0D(f20));
                }
                return A0w;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ9(Object obj, Object obj2, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = f;
    }
}
