package X;

import android.R;
import android.app.Activity;
import android.util.SparseIntArray;
import android.view.View;
import android.view.Window;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.event.RequestGalleryButtonAccessibilityFocusEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SjP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58089SjP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58089SjP(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long A0J;
        Window window;
        View decorView;
        C0GM A00;
        Window window2;
        View decorView2;
        C0GM A002;
        Activity A003;
        int i;
        Window window3;
        View decorView3;
        C0GM A004;
        Window window4;
        View decorView4;
        C0GM A005;
        SparseIntArray sparseIntArray;
        InterfaceC57901SgL interfaceC57901SgL;
        Integer num;
        Window window5;
        View decorView5;
        C0GM A006;
        int A07;
        InterfaceC92356fag interfaceC92356fag;
        EnumC20814ALd enumC20814ALd;
        ImmutableMap immutableMap;
        ComposerEvent suggestedLoggingEvent;
        C3E7 c3e7;
        ComposerEvent composerEvent;
        EnumC60895TuW enumC60895TuW;
        EnumC60898TuZ enumC60898TuZ;
        switch (this.$t) {
            case 0:
                C0GM A007 = C0GR.A00((View) this.A00);
                if (A007 != null) {
                    A07 = A007.A00.A0E(1).A03;
                    return Integer.valueOf(A07);
                }
                A07 = 0;
                return Integer.valueOf(A07);
            case 1:
            case 11:
            case 23:
            case 24:
            case 26:
            case 28:
            default:
                C0AG.A00((View) this.A00, null);
                return Unit.INSTANCE;
            case 2:
                C59911TYc c59911TYc = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp = c59911TYc.A01;
                if (c57931Sgp != null) {
                    c57931Sgp.A07(EnumC60792Tso.A0M, c59911TYc.A04);
                }
                return Unit.INSTANCE;
            case 3:
                C59911TYc c59911TYc2 = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp2 = c59911TYc2.A01;
                if (c57931Sgp2 != null) {
                    C57931Sgp.A03(EnumC60792Tso.A0M, c57931Sgp2, c59911TYc2.A04);
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 6:
                C51951Pob c51951Pob = ((C81476cMz) this.A00).A0W.A02;
                c51951Pob.getClass();
                A07 = c51951Pob.A03;
                return Integer.valueOf(A07);
            case 7:
                sparseIntArray = new SparseIntArray();
                interfaceC57901SgL = ((TUT) this.A00).A0E.A03;
                num = C0PC.A0c;
                sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(num));
                return C93L.A00(sparseIntArray);
            case 8:
                sparseIntArray = new SparseIntArray();
                interfaceC57901SgL = ((TUT) this.A00).A0E.A03;
                num = C0PC.A0d;
                sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(num));
                return C93L.A00(sparseIntArray);
            case 9:
            case 31:
                A003 = C1X9.A00(AbstractC23093Bab.A05(this.A00));
                i = 24;
                Integer valueOf = Integer.valueOf(i);
                if (A003 != null || (window5 = A003.getWindow()) == null || (decorView5 = window5.getDecorView()) == null || (A006 = C0GR.A00(decorView5)) == null) {
                    return valueOf;
                }
                A07 = AbstractC57878Sfx.A07(A006);
                return Integer.valueOf(A07);
            case 10:
                C0GM A008 = C0GR.A00(((C67794WxB) this.A00).A01);
                if (A008 != null) {
                    C06280Un c06280Un = A008.A00;
                    A07 = AbstractC57876Sfv.A02(c06280Un.A0E(8).A00, c06280Un.A0E(2).A00, 0);
                    return Integer.valueOf(A07);
                }
                A07 = 0;
                return Integer.valueOf(A07);
            case 12:
                TZJ tzj = (TZJ) this.A00;
                tzj.A0A.AtP(new ExpressionTrayMediaLongPressedLoggingEvent(C0PC.A0C));
                interfaceC92356fag = tzj.A0A;
                enumC60895TuW = EnumC60895TuW.A07;
                enumC60898TuZ = EnumC60898TuZ.A02;
                suggestedLoggingEvent = EmojiLoggingEvent.A00(enumC60895TuW, enumC60898TuZ, RegularImmutableMap.A03);
                interfaceC92356fag.AtP(suggestedLoggingEvent);
                return Unit.INSTANCE;
            case 13:
                C59754TSb c59754TSb = (C59754TSb) this.A00;
                interfaceC92356fag = c59754TSb.A04;
                enumC60895TuW = EnumC60895TuW.A07;
                enumC60898TuZ = c59754TSb.A03;
                suggestedLoggingEvent = EmojiLoggingEvent.A00(enumC60895TuW, enumC60898TuZ, RegularImmutableMap.A03);
                interfaceC92356fag.AtP(suggestedLoggingEvent);
                return Unit.INSTANCE;
            case 14:
                C1HM c1hm = ((C25611Wa) this.A00).A01;
                if (c1hm != null && (c3e7 = ((C71947YrT) c1hm).A04) != null) {
                    composerEvent = GalleryHdButtonImpressionLoggingEvent.A00;
                    C189929Xw c189929Xw = new C189929Xw();
                    c189929Xw.A00 = composerEvent;
                    c3e7.A00(c189929Xw);
                }
                return Unit.INSTANCE;
            case 15:
                C1HM c1hm2 = ((C25611Wa) this.A00).A01;
                if (c1hm2 != null && (c3e7 = ((C71947YrT) c1hm2).A04) != null) {
                    composerEvent = RequestGalleryButtonAccessibilityFocusEvent.A00;
                    C189929Xw c189929Xw2 = new C189929Xw();
                    c189929Xw2.A00 = composerEvent;
                    c3e7.A00(c189929Xw2);
                }
                return Unit.INSTANCE;
            case 16:
                C1HM c1hm3 = ((C25611Wa) this.A00).A01;
                if (c1hm3 != null && (c3e7 = ((C71947YrT) c1hm3).A04) != null) {
                    composerEvent = GalleryAlbumsButtonImpressionLoggingEvent.A00;
                    C189929Xw c189929Xw22 = new C189929Xw();
                    c189929Xw22.A00 = composerEvent;
                    c3e7.A00(c189929Xw22);
                }
                return Unit.INSTANCE;
            case 17:
                C60048TbP c60048TbP = (C60048TbP) this.A00;
                Function0 function0 = c60048TbP.A0a;
                if (function0 != null) {
                    function0.invoke();
                }
                interfaceC92356fag = c60048TbP.A0H;
                enumC20814ALd = EnumC20814ALd.A0C;
                immutableMap = ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STAR_TAB");
                suggestedLoggingEvent = new SuggestedLoggingEvent(enumC20814ALd, immutableMap);
                interfaceC92356fag.AtP(suggestedLoggingEvent);
                return Unit.INSTANCE;
            case 18:
                C60048TbP c60048TbP2 = (C60048TbP) this.A00;
                Function0 function02 = c60048TbP2.A0a;
                if (function02 != null) {
                    function02.invoke();
                }
                interfaceC92356fag = c60048TbP2.A0H;
                enumC20814ALd = EnumC20814ALd.A0B;
                immutableMap = ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STAR_TAB");
                suggestedLoggingEvent = new SuggestedLoggingEvent(enumC20814ALd, immutableMap);
                interfaceC92356fag.AtP(suggestedLoggingEvent);
                return Unit.INSTANCE;
            case 19:
                interfaceC92356fag = ((C60048TbP) this.A00).A0H;
                enumC20814ALd = EnumC20814ALd.A0G;
                immutableMap = RegularImmutableMap.A03;
                suggestedLoggingEvent = new SuggestedLoggingEvent(enumC20814ALd, immutableMap);
                interfaceC92356fag.AtP(suggestedLoggingEvent);
                return Unit.INSTANCE;
            case 20:
                C60048TbP c60048TbP3 = (C60048TbP) this.A00;
                AbstractC57876Sfv.A1O(c60048TbP3.A0H, EnumC20814ALd.A07, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STAR_TAB"));
                Function0 function03 = c60048TbP3.A0b;
                if (function03 != null) {
                    function03.invoke();
                }
                return Unit.INSTANCE;
            case 21:
                sparseIntArray = new SparseIntArray();
                interfaceC57901SgL = ((TUK) this.A00).A04;
                num = C0PC.A0f;
                sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(num));
                return C93L.A00(sparseIntArray);
            case 22:
                sparseIntArray = new SparseIntArray();
                interfaceC57901SgL = ((TUK) this.A00).A04;
                num = C0PC.A0d;
                sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(num));
                return C93L.A00(sparseIntArray);
            case 25:
            case 27:
            case 29:
                Activity A009 = C1X9.A00(AbstractC23093Bab.A05(this.A00));
                A0J = (A009 == null || (window4 = A009.getWindow()) == null || (decorView4 = window4.getDecorView()) == null || (A005 = C0GR.A00(decorView4)) == null) ? C2LC.A0J() : AbstractC23095Bad.A01(AbstractC57878Sfx.A07(A005));
                return C5N9.A0Z(A0J);
            case 30:
                C2KW c2kw = (C2KW) this.A00;
                Activity A0010 = C1X9.A00(c2kw.A0E.A0B);
                A0J = (A0010 == null || (window3 = A0010.getWindow()) == null || (decorView3 = window3.getDecorView()) == null || (A004 = C0GR.A00(decorView3)) == null) ? C2LC.A09() : AbstractC23095Bad.A01(AbstractC57878Sfx.A07(A004) + OYf.A03(c2kw, C2LC.A09()));
                return C5N9.A0Z(A0J);
            case 32:
                A003 = C1X9.A00(AbstractC23093Bab.A05(this.A00));
                i = 0;
                Integer valueOf2 = Integer.valueOf(i);
                if (A003 != null) {
                    break;
                }
                return valueOf2;
            case 33:
                C2KW c2kw2 = (C2KW) this.A00;
                Activity A0011 = C1X9.A00(c2kw2.A0E.A0B);
                A0J = (A0011 == null || (window2 = A0011.getWindow()) == null || (decorView2 = window2.getDecorView()) == null || (A002 = C0GR.A00(decorView2)) == null) ? C2LC.A0J() : AbstractC23095Bad.A01(AbstractC57878Sfx.A07(A002) + OYf.A03(c2kw2, NTC.A02));
                return C5N9.A0Z(A0J);
            case 34:
                C2KW c2kw3 = (C2KW) this.A00;
                Activity A0012 = C1X9.A00(c2kw3.A0E.A0B);
                A0J = (A0012 == null || (window = A0012.getWindow()) == null || (decorView = window.getDecorView()) == null || (A00 = C0GR.A00(decorView)) == null) ? C2LC.A0J() : AbstractC23095Bad.A01(AbstractC57878Sfx.A07(A00) + OYf.A03(c2kw3, NY2.A0A));
                return C5N9.A0Z(A0J);
        }
    }
}
