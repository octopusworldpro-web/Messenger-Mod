package X;

import android.graphics.Bitmap;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PP7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $filmstripEndPadding;
    public final /* synthetic */ long $filmstripStartPadding;
    public final /* synthetic */ long $frameWidth;
    public final /* synthetic */ float $handleWidthInPx;
    public final /* synthetic */ C46212Zw $isDragInProgress$delegate;
    public final /* synthetic */ C46212Zw $isPlayHeadDragInProgress$delegate;
    public final /* synthetic */ C46212Zw $leftHandlePositionPx$delegate;
    public final /* synthetic */ Function1 $onPlayHeadDragToggled;
    public final /* synthetic */ Function1 $onPlayHeadUpdate;
    public final /* synthetic */ C46212Zw $playHeadPositionPx$delegate;
    public final /* synthetic */ float $playPausePaddingPx;
    public final /* synthetic */ C46212Zw $rightHandlePositionPx$delegate;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NSK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP7(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, NSK nsk, Function1 function1, Function1 function12, float f, float f2, long j, long j2, long j3) {
        super(1);
        this.$filmstripStartPadding = j;
        this.$filmstripEndPadding = j2;
        this.this$0 = nsk;
        this.$handleWidthInPx = f;
        this.$frameWidth = j3;
        this.$this_render = c2kw;
        this.$isDragInProgress$delegate = c46212Zw;
        this.$playHeadPositionPx$delegate = c46212Zw2;
        this.$onPlayHeadDragToggled = function1;
        this.$isPlayHeadDragInProgress$delegate = c46212Zw3;
        this.$playPausePaddingPx = f2;
        this.$onPlayHeadUpdate = function12;
        this.$leftHandlePositionPx$delegate = c46212Zw4;
        this.$rightHandlePositionPx$delegate = c46212Zw5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC31905GkY interfaceC31905GkY;
        C2LQ A0d = AbstractC23093Bab.A0d(obj, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0k(AbstractC43162Ke.A00(c23j), C5N9.A0Z(this.$filmstripStartPadding), C5N9.A0Z(this.$filmstripEndPadding)), new YYX(84));
        NSK nsk = this.this$0;
        long j = this.$filmstripStartPadding;
        float f = this.$handleWidthInPx;
        long j2 = this.$frameWidth;
        C2KW c2kw = this.$this_render;
        C46212Zw c46212Zw = this.$isDragInProgress$delegate;
        C46212Zw c46212Zw2 = this.$playHeadPositionPx$delegate;
        Function1 function1 = this.$onPlayHeadDragToggled;
        C46212Zw c46212Zw3 = this.$isPlayHeadDragInProgress$delegate;
        float f2 = this.$playPausePaddingPx;
        Function1 function12 = this.$onPlayHeadUpdate;
        C46212Zw c46212Zw4 = this.$leftHandlePositionPx$delegate;
        C46212Zw c46212Zw5 = this.$rightHandlePositionPx$delegate;
        ArrayList A11 = AnonymousClass001.A11();
        long doubleToRawLongBits = Double.doubleToRawLongBits(Double.longBitsToDouble(nsk.A02) + Double.longBitsToDouble(C2LC.A06()));
        int i = 0;
        for (Object obj2 : nsk.A0B) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Bitmap bitmap = (Bitmap) obj2;
            if (bitmap != null) {
                C129586fn c129586fn = C6fm.A04;
                interfaceC31905GkY = new C130266hQ(bitmap);
            } else {
                interfaceC31905GkY = C6fm.A04;
            }
            float f3 = i == 0 ? f : 0.0f;
            float f4 = i == AbstractC27621Dw1.A08(nsk.A0B) ? f : 0.0f;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            C130036gf A01 = C130036gf.A01(f3, f4, f4, f3);
            C1Yw A0G = AbstractC23096Bae.A0G(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(c23j, j2)), doubleToRawLongBits);
            boolean z = nsk.A0C;
            C65054Vlt.A0v(c2kw);
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3k, null);
            if (!z) {
                A0G = C23K.A0H(A0G, A06);
            }
            A11.add(new C72588ZAd(null, null, null, scaleType, null, A01, interfaceC31905GkY, null, A0G, "TrimmerFilmstrip", 0, false, true, false, false));
            i = i2;
        }
        if (nsk.A06 != null) {
            C65054Vlt.A17(c46212Zw, 0);
            if (!AnonymousClass001.A1T(c46212Zw.getValue())) {
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3e;
                long j3 = nsk.A04;
                long A042 = C1Z2.A04(j3);
                boolean z2 = nsk.A0C;
                C1Yw A0K = AbstractC43162Ke.A0K(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 90.0f), j3), C5N9.A0Z(j));
                long A09 = C2LC.A09();
                ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
                C65054Vlt.A0s(viewOutlineProvider);
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A08(viewOutlineProvider, A0K, A09));
                C65054Vlt.A17(c46212Zw2, 0);
                C1Yw A0a = C23K.A0a(C23K.A0Y(AbstractC46112Zk.A0A(A07, AbstractC166128Os.A0P((int) AbstractC213519w.A01(c46212Zw2.getValue()))), new C58077SjD(c46212Zw3, function1, 37), z2), new VTH(function12, c46212Zw4, function1, c46212Zw5, f, f2, 1), z2);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3s;
                C46517NQg c46517NQg = new C46517NQg();
                c46517NQg.A03 = enumC47742Nry2;
                c46517NQg.A04 = enumC47742Nry;
                c46517NQg.A00 = A042;
                c46517NQg.A01 = A042;
                c46517NQg.A06 = z2;
                c46517NQg.A05 = null;
                c46517NQg.A02 = A0a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46517NQg);
            }
        }
        return new C2LR(A04, null, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
