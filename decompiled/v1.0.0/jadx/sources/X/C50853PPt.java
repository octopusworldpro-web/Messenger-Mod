package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.PPt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50853PPt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C54692qU $fingerBob;
    public final /* synthetic */ float $fingerBobPx;
    public final /* synthetic */ Drawable $fingerDrawable;
    public final /* synthetic */ C25651We $fingerTranslationY;
    public final /* synthetic */ float $fontScale;
    public final /* synthetic */ int $textRoomPx;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NWW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50853PPt(Drawable drawable, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, NWW nww, float f, float f2, int i) {
        super(2);
        this.$fontScale = f;
        this.$textRoomPx = i;
        this.this$0 = nww;
        this.$this_render = c2kw;
        this.$fingerDrawable = drawable;
        this.$fingerTranslationY = c25651We;
        this.$fingerBob = c54692qU;
        this.$fingerBobPx = f2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A04;
        int i;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        float f = this.$fontScale;
        C2KW c2kw2 = this.$this_render;
        NWW nww = this.this$0;
        int i2 = this.$textRoomPx;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(NWW.A06(c2kw2, nww, f, i2));
        InterfaceC71424YiF A00 = AbstractC171728fP.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), c2kw, j);
        int height = A00 != null ? A00.getHeight() : 0;
        while (f > 1.0f && height > (i = this.$textRoomPx)) {
            f = Math.max(f - 0.071428575f, 1.0f);
            C2KW c2kw3 = this.$this_render;
            NWW nww2 = this.this$0;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(NWW.A06(c2kw3, nww2, f, i));
            InterfaceC71424YiF A002 = AbstractC171728fP.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), c2kw, j);
            height = A002 != null ? A002.getHeight() : 0;
        }
        long A09 = C2LC.A09();
        int A03 = height + OYf.A03(c2kw, A09);
        int A01 = C2a9.A01(c2kw, 2132410379);
        Drawable drawable = this.$fingerDrawable;
        C25651We c25651We = this.$fingerTranslationY;
        C54692qU c54692qU = this.$fingerBob;
        float f2 = this.$fingerBobPx;
        C2KW c2kw4 = this.$this_render;
        NWW nww3 = this.this$0;
        int i3 = this.$textRoomPx;
        C107291kg7 c107291kg7 = nww3.A03;
        if (c107291kg7 != null) {
            float f3 = c107291kg7.A0B / 2.0f;
            float f4 = (c107291kg7.A09 / 2.0f) + f3;
            float f5 = c107291kg7.A0G + c107291kg7.A07 + f3;
            float f6 = (c107291kg7.A0q ? f5 : (((2.0f * f3) + f5) + c107291kg7.A0A) + c107291kg7.A0E) - (1.15f * f3);
            float ceil = A03 + ((float) Math.ceil(c107291kg7.A0g.getDimension(2132410372)));
            A04 = c107291kg7.A0g.getDimensionPixelSize(2132410379);
            if (!C107291kg7.A02(c107291kg7, ceil, f6, f4, f5, f3, A04)) {
                A04 = AbstractC105676k7x.A00(new POR(c107291kg7, ceil, f6, f4, f5, f3), 0, A04);
            }
        } else {
            A04 = C1IJ.A04(nww3.A00 - A03, 0, A01);
        }
        if (A04 <= 0) {
            drawable = null;
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        if (drawable != null) {
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC130836iW.A06(c25651We, C23K.A0B(AbstractC23096Bae.A0F(c23j, A09))), new C64183VUh(c54692qU, c25651We, f2, 1), 0.0f, 0.0f), new VVI(c54692qU, c25651We, 2), 0.0f, 0.0f);
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(drawable, AbstractC166108Oq.A0M(c23j, AbstractC23095Bad.A01(A04)), A114);
            A113.add(new C43342Ky(A06, null, null, null, null, null, null, null, A114, false));
        }
        A113.add(NWW.A06(c2kw4, nww3, f, i3));
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false);
        C23P.A00(c43342Ky, "coach");
        return c43342Ky;
    }
}
