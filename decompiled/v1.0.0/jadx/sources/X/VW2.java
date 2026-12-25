package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VW2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VW2(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EnumC38281y3 enumC38281y3;
        Function0 vn1;
        C61408U7y c61408U7y;
        InterfaceC92356fag interfaceC92356fag;
        Integer num;
        switch (this.$t) {
            case 0:
                C9fT c9fT = (C9fT) obj;
                L40 l40 = (L40) obj2;
                AbstractC166118Or.A1K(c9fT, l40);
                C2KW c2kw = (C2KW) this.A02;
                C4PP c4pp = (C4PP) this.A01;
                C38591yZ c38591yZ = (C38591yZ) this.A00;
                C65054Vlt.A17(c2kw, 0);
                C65054Vlt.A17(c4pp, 3);
                C65054Vlt.A0x(c38591yZ);
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                if (!interfaceC44659MfW.EWY()) {
                    return interfaceC44659MfW.Gih("sub_navigation_bar_create_stateful_background", new C58616Ssd(2, l40, c9fT, c4pp, c2kw));
                }
                C9fT A0W = AbstractC57877Sfw.A0W();
                int ordinal = l40.ordinal();
                C25611Wa c25611Wa = c2kw.A0E;
                if (ordinal != 0) {
                    if (ordinal == 2) {
                        enumC38281y3 = EnumC38281y3.A1I;
                    } else if (ordinal == 3) {
                        enumC38281y3 = EnumC38281y3.A13;
                    }
                    KDC.A15(A0W, enumC38281y3, c25611Wa);
                    KDA.A0m(A0W, c4pp, C4PL.A0p, c25611Wa);
                    StateListDrawable stateListDrawable = new StateListDrawable();
                    stateListDrawable.addState(new int[]{R.attr.state_pressed, R.attr.state_enabled}, new LayerDrawable(new C9fT[]{c9fT, A0W}));
                    stateListDrawable.addState(new int[]{R.attr.state_enabled}, c9fT);
                    stateListDrawable.setEnterFadeDuration(0);
                    stateListDrawable.setExitFadeDuration(100);
                    return stateListDrawable;
                }
                enumC38281y3 = EnumC38281y3.A1H;
                KDC.A15(A0W, enumC38281y3, c25611Wa);
                KDA.A0m(A0W, c4pp, C4PL.A0p, c25611Wa);
                StateListDrawable stateListDrawable2 = new StateListDrawable();
                stateListDrawable2.addState(new int[]{R.attr.state_pressed, R.attr.state_enabled}, new LayerDrawable(new C9fT[]{c9fT, A0W}));
                stateListDrawable2.addState(new int[]{R.attr.state_enabled}, c9fT);
                stateListDrawable2.setEnterFadeDuration(0);
                stateListDrawable2.setExitFadeDuration(100);
                return stateListDrawable2;
            case 1:
                C58752Suz c58752Suz = (C58752Suz) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, c58752Suz);
                C60079Tbu c60079Tbu = (C60079Tbu) this.A02;
                String str = c60079Tbu.A03;
                float A01 = AbstractC23093Bab.A01(((C2KW) this.A01).A0E, c60079Tbu.A00);
                Typeface typeface = c60079Tbu.A01;
                int[] iArr = c60079Tbu.A02.A05;
                C5NA.A19(0, str, typeface, iArr);
                c58752Suz.A05 = str;
                c58752Suz.A06 = iArr;
                Paint paint = c58752Suz.A04;
                paint.setTextSize(A01);
                paint.setTypeface(typeface);
                c58752Suz.A01 = paint.measureText(str);
                c58752Suz.A02 = null;
                c58752Suz.invalidate();
                boolean z = c60079Tbu.A04;
                float f = c58752Suz.A01;
                if (z) {
                    float[] A1b = AbstractC57875Sfu.A1b();
                    A1b[0] = 0.0f;
                    A1b[A1N ? 1 : 0] = f * 3.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                    AbstractC57878Sfx.A0x(ofFloat, c60079Tbu.A02.A04);
                    ofFloat.setRepeatCount(-1);
                    ofFloat.setRepeatMode(c60079Tbu.A02.A03);
                    C62139Uc3.A01(ofFloat, c58752Suz, 3);
                    C54692qU c54692qU = (C54692qU) this.A00;
                    c54692qU.A03(ofFloat);
                    AbstractC03130Fr.A00(ofFloat);
                    vn1 = C58245Sly.A00(ofFloat, c54692qU, c58752Suz, 4);
                } else {
                    c58752Suz.A00 = f;
                    c58752Suz.invalidate();
                    vn1 = new VN1(c58752Suz, 26);
                }
                return AbstractC57875Sfu.A0f(vn1);
            case 2:
                C61408U7y c61408U7y2 = (C61408U7y) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(c61408U7y2, 0);
                C54692qU c54692qU2 = (C54692qU) this.A01;
                C61408U7y c61408U7y3 = (C61408U7y) AbstractC45133MnC.A0w(c54692qU2);
                if ((c61408U7y3 != null ? c61408U7y3.A02 : null) == c61408U7y2.A02 && (c61408U7y = (C61408U7y) AbstractC45133MnC.A0w(c54692qU2)) != null && c61408U7y.A04) {
                    EnumC21691Bi enumC21691Bi = A1T ? c61408U7y2.A00 : c61408U7y2.A01;
                    Object obj3 = this.A02;
                    EnumC21691Bi enumC21691Bi2 = c61408U7y2.A01;
                    Object obj4 = c61408U7y2.A02;
                    AbstractC213719y.A13(1, enumC21691Bi, enumC21691Bi2, obj3);
                    C65054Vlt.A0x(obj4);
                    C61408U7y c61408U7y4 = new C61408U7y();
                    c61408U7y4.A00 = enumC21691Bi;
                    c61408U7y4.A01 = enumC21691Bi2;
                    c61408U7y4.A03 = obj3;
                    c61408U7y4.A04 = false;
                    c61408U7y4.A02 = obj4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c54692qU2.A03(c61408U7y4);
                    ((C46212Zw) this.A00).A04(new C58008Si4(c61408U7y2, c61408U7y4, 22));
                }
                return Unit.INSTANCE;
            case 3:
                C131366jS c131366jS = (C131366jS) obj;
                D36 d36 = (D36) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(d36);
                CIA cia = (CIA) this.A02;
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                MigColorScheme migColorScheme = cia.A01;
                C107965a7 c107965a7 = (C107965a7) C57822wX.A01(49483);
                String str2 = d36.A01;
                C176948oE c176948oE = new C176948oE(new PicSquare(new PicSquareUrlWithSize(c107965a7.A00(), d36.A02), null, null), C2a9.A0H(c131366jS, 2132031703), 2);
                C198709ox A00 = C198709ox.A00(new C52516PyY(2, obj6, d36, cia, obj5, c131366jS), migColorScheme, C2a9.A0H(c131366jS, 2132031701), C2a9.A0J(c131366jS, str2, 2132031701));
                C43139LtJ c43139LtJ = new C43139LtJ();
                c43139LtJ.A09(str2);
                c43139LtJ.A04 = c176948oE;
                c43139LtJ.A0A = ImmutableList.of((Object) A00);
                c43139LtJ.A07(migColorScheme);
                return new C174338k0(C1Yw.A02, c43139LtJ.A05());
            case 4:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                StatusElementModel statusElementModel = (StatusElementModel) obj2;
                AbstractC23094Bac.A1S((C25651We) this.A00, AbstractC57877Sfw.A00(A1T2 ? 1 : 0));
                AbstractC23094Bac.A1S((C25651We) this.A01, A1T2 ? 1.0f : 0.0f);
                Function1 function1 = ((C41241Kpr) this.A02).A0H;
                C60360Th9 c60360Th9 = new C60360Th9();
                c60360Th9.A01 = A1T2;
                c60360Th9.A00 = statusElementModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c60360Th9);
                return Unit.INSTANCE;
            case 5:
                String str3 = (String) obj2;
                C65054Vlt.A17(str3, 1);
                TZI tzi = (TZI) this.A02;
                tzi.A0A.A08(str3);
                AbstractC45133MnC.A1T((C46212Zw) this.A01, AbstractC27628Dw9.A1J(str3));
                if (!AbstractC27628Dw9.A1J(str3)) {
                    C54692qU c54692qU3 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU3)) {
                        c54692qU3.A01();
                        tzi.A0C.AtP(new StickerLoggingEvent(EnumC60897TuY.A08, RegularImmutableMap.A03));
                        interfaceC92356fag = tzi.A0C;
                        num = C0PC.A02;
                        break;
                    }
                }
                if (AbstractC27628Dw9.A1J(str3)) {
                    AbstractC57875Sfu.A1P(this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                String str4 = (String) obj2;
                C65054Vlt.A17(str4, 1);
                ((C62059UaW) this.A01).A07(str4);
                if (!AbstractC27628Dw9.A1J(str4)) {
                    C54692qU c54692qU4 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU4)) {
                        c54692qU4.A01();
                        TVB tvb = (TVB) this.A02;
                        tvb.A0B.AtP(new StickerLoggingEvent(EnumC60897TuY.A0B, RegularImmutableMap.A03));
                        interfaceC92356fag = tvb.A0B;
                        num = C0PC.A1G;
                        break;
                    }
                }
                if (AbstractC27628Dw9.A1J(str4)) {
                    AbstractC57875Sfu.A1P(this.A00);
                }
                return Unit.INSTANCE;
            case 7:
                C25611Wa c25611Wa2 = (C25611Wa) obj;
                String str5 = (String) obj2;
                AbstractC213819z.A1F(c25611Wa2, str5);
                ((InterfaceC102348j4H) this.A01).invoke(c25611Wa2.A0B, str5);
                C60049TbQ c60049TbQ = (C60049TbQ) this.A02;
                long j = C60049TbQ.A19;
                Function1 function12 = c60049TbQ.A0m;
                if (function12 != null) {
                    function12.invoke(str5);
                }
                int length = str5.length();
                if (length > 0) {
                    C54692qU c54692qU5 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU5)) {
                        c54692qU5.A01();
                        AbstractC57876Sfv.A1O(c60049TbQ.A0N, EnumC20814ALd.A0D, RegularImmutableMap.A03);
                    }
                } else if (length == 0) {
                    AbstractC57875Sfu.A1P(this.A00);
                }
                if (c60049TbQ.A0w) {
                    interfaceC92356fag = c60049TbQ.A0N;
                    num = C60049TbQ.A09(c60049TbQ);
                    break;
                }
                return Unit.INSTANCE;
            case 8:
                C1Y7 c1y7 = (C1Y7) obj2;
                C65054Vlt.A17(c1y7, 1);
                C60048TbP c60048TbP = (C60048TbP) this.A02;
                AbstractC57876Sfv.A1O(c60048TbP.A0H, EnumC20814ALd.A0F, RegularImmutableMap.A03);
                PTC ptc = (PTC) this.A01;
                View A002 = c1y7.A00();
                Object obj7 = this.A00;
                C23339Bft c23339Bft = new C23339Bft();
                Context A07 = C4NB.A07(A002);
                InterfaceC57901SgL interfaceC57901SgL = c60048TbP.A0E;
                int GAD = interfaceC57901SgL.GAD(C0PC.A0d);
                Integer num2 = C0PC.A0R;
                int GAD2 = interfaceC57901SgL.GAD(num2);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                DGm dGm = null;
                DGm dGm2 = c60048TbP.A0w ? !C60048TbP.A0C(c60048TbP) ? null : new DGm(A0F.A0F(EnumC34401pt.A4v, c60048TbP.A0E.GAD(num2)), null, new C63363Uyh(ptc, c60048TbP, 3), C0PC.A00, null, null, C2a9.A0H(ptc, 2132033915), GAD2, GAD) : null;
                DGm dGm3 = (c60048TbP.A0n && c60048TbP.A0s) ? new DGm(A0F.A0F(EnumC34401pt.A6o, interfaceC57901SgL.GAD(num2)), null, new C63363Uyh(ptc, c60048TbP, 1), C0PC.A00, null, null, C2a9.A0H(ptc, 2132022112), GAD2, GAD) : null;
                DGm dGm4 = (c60048TbP.A0k && c60048TbP.A0t) ? new DGm(A0F.A0F(EnumC34401pt.A3g, interfaceC57901SgL.GAD(num2)), null, new C63363Uyh(ptc, c60048TbP, 2), C0PC.A00, null, null, C2a9.A0H(ptc, 2132018509), GAD2, GAD) : null;
                if (c60048TbP.A0g && c60048TbP.A0u) {
                    dGm = new DGm(A0F.A0G(EnumC34401pt.A4S, AnonymousClass234.A05, interfaceC57901SgL.GAD(num2)), null, new C63364Uyi(1, ptc, c60048TbP, obj7), C0PC.A00, null, null, C2a9.A0H(ptc, 2132018471), GAD2, GAD);
                }
                List A0O = AbstractC57732wO.A0O(new DGm[]{dGm2, dGm3, dGm4, dGm});
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                C65054Vlt.A17(A0O2, 0);
                c23339Bft.A00 = A0O2;
                c23339Bft.A00(A07, A002, C62259UgG.A00, c60048TbP.A07, null, C26696Dd6.A00, A0O, C2a9.A01(ptc, c60048TbP.A02) + OYf.A03(ptc, C2LC.A0E()), true, false);
                return Unit.INSTANCE;
            case 9:
            case 10:
            default:
                C96236gsv c96236gsv = (C96236gsv) obj;
                float A012 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(c96236gsv);
                c96236gsv.A00();
                C99671i9g c99671i9g = (C99671i9g) this.A01;
                c99671i9g.element += A012;
                float f2 = (int) (((C92895flH) ((InterfaceC32075GoC) this.A02)).A00 >> 32);
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                Function1 function13 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function13 != null) {
                    AbstractC57875Sfu.A1W(function13, AbstractC57875Sfu.A01(c99671i9g.element, f2));
                }
                return Unit.INSTANCE;
            case 11:
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
                OLY oly = (OLY) obj2;
                C65054Vlt.A13(imagineGeneratedMedia);
                C65054Vlt.A14(oly);
                Object obj8 = this.A02;
                C2KW c2kw2 = (C2KW) this.A00;
                UZL.A03(c2kw2.A0E, oly, new C45183Mo2(imagineGeneratedMedia, obj8, 34), new C50733PLd(13, OAX.A00(imagineGeneratedMedia, ((C47125Nho) this.A01).A00), imagineGeneratedMedia, obj8), new C45183Mo2(imagineGeneratedMedia, obj8, 35), null, null, PNP.A04(112), 0, -OYf.A03(c2kw2, C2LC.A0G()), 8388659);
                return Unit.INSTANCE;
            case 12:
                C60576TpI c60576TpI = (C60576TpI) obj2;
                boolean A1T3 = AbstractC213719y.A1T(obj, c60576TpI);
                UIH uih = (UIH) this.A00;
                if (uih.A00 == null) {
                    uih.A00 = c60576TpI;
                }
                AbstractC47891NuZ abstractC47891NuZ = ((NY9) this.A02).A01;
                C65054Vlt.A13(abstractC47891NuZ);
                C60576TpI c60576TpI2 = uih.A00;
                if (c60576TpI2 != null) {
                    c60576TpI2.A06(abstractC47891NuZ);
                }
                c60576TpI.setKeepScreenOn(A1T3);
                VZ9 vz9 = (VZ9) this.A01;
                if (vz9 instanceof C63498V2w) {
                    float min = Math.min(Math.max((((C63498V2w) vz9).A00 - 0.17f) / 0.83f, 0.0f), 1.0f);
                    LinkedList linkedList = c60576TpI.A0S;
                    if (linkedList.size() >= c60576TpI.A0F) {
                        c60576TpI.A05 -= AbstractC213519w.A01(AbstractC65056Vlv.A0l(linkedList));
                        linkedList.removeLast();
                    }
                    linkedList.addFirst(Float.valueOf(min));
                    float f3 = c60576TpI.A05 + min;
                    c60576TpI.A05 = f3;
                    c60576TpI.A0E = Math.max(min - Math.min(Math.max(f3 / linkedList.size(), 0.0f), 1.0f), 0.0f);
                    c60576TpI.A04 = min;
                    c60576TpI.invalidate();
                }
                return AbstractC57875Sfu.A0f(VR2.A00(uih, c60576TpI, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        }
        interfaceC92356fag.AtP(new ExpressionTraySearchSurfaceLoggingEvent(num));
        return Unit.INSTANCE;
    }
}
