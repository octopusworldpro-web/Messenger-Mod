package X;

import android.content.Context;
import android.os.PowerManager;
import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VW9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW9(int i, long j, Object obj, Object obj2, boolean z) {
        super(2);
        this.$t = i;
        this.A02 = obj;
        this.A00 = j;
        this.A03 = z;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23111Bb4 c23111Bb4;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                boolean A1N = AbstractC213719y.A1N(0, immutableList, obj2);
                C58345Snw c58345Snw = (C58345Snw) this.A02;
                if (c58345Snw.A0N.compareAndSet(false, A1N)) {
                    Runnable runnable = c58345Snw.A0S;
                    if (runnable != null) {
                        AbstractC57877Sfw.A1S(runnable, c58345Snw.A0P);
                    }
                    immutableList.size();
                    c58345Snw.A0J.A0D((EnumC58412Sp9) this.A01, immutableList, this.A00, this.A03);
                    break;
                }
                break;
            case 1:
                OE3 oe3 = (OE3) obj;
                C61310U3u c61310U3u = (C61310U3u) obj2;
                C65054Vlt.A13(oe3);
                C65054Vlt.A14(c61310U3u);
                Context context = (Context) this.A02;
                long j = this.A00;
                boolean z = c61310U3u.A0H;
                boolean z2 = c61310U3u.A0V;
                boolean z3 = c61310U3u.A07;
                boolean z4 = c61310U3u.A0D;
                boolean z5 = c61310U3u.A0B;
                boolean z6 = c61310U3u.A0C;
                boolean z7 = c61310U3u.A0T;
                boolean z8 = c61310U3u.A0S;
                Function0 function0 = c61310U3u.A00;
                boolean z9 = this.A03;
                boolean z10 = c61310U3u.A0E;
                Function0 function02 = (Function0) this.A01;
                C65054Vlt.A13(context);
                C65054Vlt.A17(function0, 11);
                C61727UKo c61727UKo = new C61727UKo();
                Object systemService = context.getApplicationContext().getSystemService("power");
                SPY spy = null;
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                c61727UKo.A00 = powerManager;
                if (z && z2) {
                    spy = new SPY(context.getApplicationContext(), 5);
                }
                c61727UKo.A02 = spy;
                Context applicationContext = context.getApplicationContext();
                C68934Xeh c68934Xeh = (C68934Xeh) C57822wX.A01(197115);
                c61727UKo.A01 = new C107501kmc(powerManager, c68934Xeh.A0K, new MsgrFireworksGameBridge(j, null, null, null, null), new OE9(oe3), function0, function02, new C50800PNs(applicationContext, 59), spy, new YXJ(c68934Xeh, 12), z2, z3, z4, z5, z6, z7, z8, z9, z10);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61727UKo;
            default:
                String str = (String) obj;
                String str2 = (String) obj2;
                C123976Fw c123976Fw = (C123976Fw) this.A02;
                C23111Bb4 c23111Bb42 = (C23111Bb4) this.A01;
                boolean z11 = this.A03;
                long j2 = this.A00;
                synchronized (c123976Fw.A0N) {
                    c23111Bb4 = null;
                    if (C123976Fw.A0P(c23111Bb42, c123976Fw, j2, z11)) {
                        if (c123976Fw.A09 != c23111Bb42 || c23111Bb42.A01) {
                            c23111Bb4 = c23111Bb42;
                        } else if (C123976Fw.A0T(c123976Fw, z11)) {
                            C123976Fw.A0D(c23111Bb42, c123976Fw, str, str2, z11);
                        }
                    }
                }
                if (c23111Bb4 != null) {
                    C123976Fw.A0C(c23111Bb4, c123976Fw, str, str2, j2, z11);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
