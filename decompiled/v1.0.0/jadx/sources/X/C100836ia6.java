package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ia6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100836ia6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ AssetManager $assets;
    public final /* synthetic */ float $density;
    public final /* synthetic */ C97726hMP $ends;
    public final /* synthetic */ InterfaceC64492Vcd $files;
    public final /* synthetic */ boolean $isAccountSavesEnabled;
    public final /* synthetic */ Function0 $isOpeningAccountCurrent;
    public final /* synthetic */ InterfaceC102348j4H $makeConfig;
    public final /* synthetic */ Function0 $readSaver;
    public final /* synthetic */ boolean $shouldStartEarlyLocalRead;
    public final /* synthetic */ C61310U3u $stageSwitches;
    public final /* synthetic */ Function1 $startEarlyLocalRead;
    public final /* synthetic */ UHX $viewerStop;
    public final /* synthetic */ byte[][] $words;
    public final /* synthetic */ C58836Swa this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100836ia6(Context context, AssetManager assetManager, C97726hMP c97726hMP, InterfaceC64492Vcd interfaceC64492Vcd, C61310U3u c61310U3u, C58836Swa c58836Swa, UHX uhx, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, byte[][] bArr, float f, boolean z, boolean z2) {
        super(1);
        this.this$0 = c58836Swa;
        this.$appContext = context;
        this.$stageSwitches = c61310U3u;
        this.$isAccountSavesEnabled = z;
        this.$readSaver = function0;
        this.$shouldStartEarlyLocalRead = z2;
        this.$startEarlyLocalRead = function1;
        this.$density = f;
        this.$viewerStop = uhx;
        this.$ends = c97726hMP;
        this.$isOpeningAccountCurrent = function02;
        this.$makeConfig = interfaceC102348j4H;
        this.$assets = assetManager;
        this.$words = bArr;
        this.$files = interfaceC64492Vcd;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        Context context = this.$appContext;
        C65054Vlt.A16(context);
        C61310U3u c61310U3u = this.$stageSwitches;
        C65054Vlt.A17(c61310U3u, 1);
        VX9 vx9 = new VX9(context, c61310U3u, 7);
        C61310U3u c61310U3u2 = this.$stageSwitches;
        boolean z = c61310U3u2.A03;
        boolean z2 = c61310U3u2.A04;
        boolean z3 = this.$isAccountSavesEnabled;
        Function0 function0 = z3 ? this.$readSaver : null;
        Function1 function1 = this.$shouldStartEarlyLocalRead ? this.$startEarlyLocalRead : null;
        boolean z4 = c61310U3u2.A0A;
        C58836Swa c58836Swa = this.this$0;
        C76466apN c76466apN = c58836Swa.A0F;
        boolean z5 = c61310U3u2.A0R;
        boolean z6 = c61310U3u2.A0f;
        boolean z7 = c61310U3u2.A0e;
        GZX gzx = new GZX(this.$assets, this.$files, c61310U3u2, c58836Swa, this.$makeConfig, this.$words, 0, A1T, z3);
        float f = this.$density;
        UHX uhx = this.$viewerStop;
        C97726hMP c97726hMP = this.$ends;
        Function0 function02 = this.$isOpeningAccountCurrent;
        GU7 gu7 = GU7.A00;
        C65054Vlt.A0y(c97726hMP);
        C65054Vlt.A17(function02, 16);
        C98285hdL c98285hdL = new C98285hdL();
        c98285hdL.A0j = gzx;
        c98285hdL.A0k = vx9;
        c98285hdL.A0S = uhx;
        c98285hdL.A0L = c58836Swa;
        c98285hdL.A0F = c97726hMP;
        c98285hdL.A01 = 10000L;
        c98285hdL.A0o = z;
        c98285hdL.A0p = z2;
        c98285hdL.A0r = z4;
        c98285hdL.A0z = z7;
        c98285hdL.A0g = gu7;
        c98285hdL.A0h = function0;
        c98285hdL.A02 = 1500L;
        c98285hdL.A03 = 1500L;
        c98285hdL.A0i = function1;
        c98285hdL.A0f = function02;
        c98285hdL.A0T = c76466apN;
        c98285hdL.A0t = z5;
        c98285hdL.A11 = z6;
        c98285hdL.A0C = C57742wP.A02(66472);
        c98285hdL.A06 = AnonymousClass001.A07();
        c98285hdL.A07 = AnonymousClass001.A07();
        c98285hdL.A0b = new CountDownLatch(1);
        c98285hdL.A0c = new AtomicBoolean(false);
        c98285hdL.A14 = C94400gCA.A00;
        HandlerThreadC59052yh A04 = ((C59012yd) C57822wX.A01(18133)).A04(C98909htP.A00, AbstractC65047Vll.A00(369), -16);
        c98285hdL.A08 = A04;
        c98285hdL.A05 = new Handler(A04.getLooper(), new C69062Xh3(c98285hdL, 1));
        C96843h43 c96843h43 = new C96843h43(c98285hdL);
        C97756hMw c97756hMw = new C97756hMw();
        c97756hMw.A00 = f;
        c97756hMw.A02 = c96843h43;
        ByteBuffer A0n = AbstractC81186cHq.A0n(10240);
        C65054Vlt.A0r(A0n);
        c97756hMw.A03 = A0n;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98285hdL.A0R = c97756hMw;
        c98285hdL.A0U = AnonymousClass001.A0W();
        c98285hdL.A0e = AbstractC81186cHq.A0v();
        c98285hdL.A0a = AbstractC213519w.A12();
        c98285hdL.A0Z = AbstractC213519w.A12();
        c98285hdL.A09 = new ChoreographerFrameCallbackC98360hjx(c98285hdL, 1);
        c98285hdL.A0d = new AtomicBoolean(false);
        c98285hdL.A0O = new C99029hvQ(c98285hdL);
        c98285hdL.A0P = new OE4(c98285hdL);
        c98285hdL.A0Q = new C99030hvR(c98285hdL);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98285hdL;
    }
}
