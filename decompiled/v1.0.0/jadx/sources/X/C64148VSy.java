package X;

import android.graphics.Rect;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64148VSy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64148VSy(Object obj, Object obj2, Object obj3, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bc, code lost:
    
        if (r3 == 270) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01fa, code lost:
    
        if (r2 != r0.intValue()) goto L78;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        C85188dU9 c85188dU9;
        switch (this.$t) {
            case 0:
                Number number = (Number) obj;
                int i = this.A00;
                E6S e6s = (E6S) this.A03;
                if (i == e6s.A00) {
                    AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A02;
                    if (((C27969E6x) abstractC27970E6y).A05.isAttachedToWindow() && ((!(z = this.A04) || !e6s.A0E) && number != null)) {
                        int intValue = number.intValue();
                        Integer num = e6s.A07;
                        if (num != null) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        C65054Vlt.A17(abstractC27970E6y, 0);
                        if (z || !e6s.A0H || z2) {
                            ((FKw) this.A01).A01(new C58007Si3(e6s, number, 5));
                            break;
                        } else {
                            e6s.A0E = false;
                        }
                    }
                }
                ((FKw) this.A01).A01(null);
                break;
            case 1:
                long A04 = AnonymousClass001.A04(obj);
                if (this.A04 && NY3.A0D((NY3) this.A03, this.A00)) {
                    ((C46212Zw) this.A02).A04(new C58230Slj(A04, this.A01, 13));
                    break;
                }
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A02;
                String str = msgrQuicksnapArchive.A08;
                String str2 = msgrQuicksnapArchive.A03.A0A;
                Boolean valueOf = Boolean.valueOf(this.A04);
                Integer valueOf2 = Integer.valueOf(this.A00);
                InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) this.A01;
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                long j = C46695NXd.A0Q;
                return new Object[]{obj, str, str2, valueOf, valueOf2, interfaceC84854Kj, c46695NXd.A03, c46695NXd.A0C, c46695NXd.A08, c46695NXd.A02, c46695NXd.A09, Boolean.valueOf(c46695NXd.A0L), Boolean.valueOf(c46695NXd.A0N), c46695NXd.A0H, c46695NXd.A0I, c46695NXd.A0K, c46695NXd.A0E};
            case 3:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C89053edm c89053edm = (C89053edm) this.A03;
                Object obj2 = c89053edm.A07;
                C86325dnR c86325dnR = (C86325dnR) this.A01;
                int i2 = this.A00;
                boolean z4 = this.A04;
                C85169dTq c85169dTq = (C85169dTq) this.A02;
                synchronized (obj2) {
                    if (!c89053edm.A0D) {
                        int i3 = c86325dnR.A03;
                        int i4 = c86325dnR.A00;
                        int i5 = c85169dTq.A01;
                        U9Q u9q = (U9Q) AbstractC65056Vlv.A0k(A0u);
                        if (u9q == null) {
                            C86015dhm c86015dhm = c89053edm.A04;
                            c86015dhm.A00 = null;
                            c86015dhm.A01 = null;
                            c85188dU9 = null;
                        } else {
                            if (i2 != 90) {
                                z3 = false;
                                break;
                            }
                            z3 = true;
                            float f = u9q.A01;
                            if (z4) {
                                f = -f;
                            }
                            C84479dHi c84479dHi = c89053edm.A05;
                            float A03 = C1IJ.A03(u9q.A00, -90.0f, 90.0f) / 180.0f;
                            float A032 = C1IJ.A03(f, -90.0f, 90.0f) / 180.0f;
                            C86646dtJ c86646dtJ = c84479dHi.A00;
                            UWZ uwz = c86646dtJ.A00;
                            float A033 = C1IJ.A03(A03 + uwz.A01, -0.5f, 0.5f);
                            if (Math.abs(A033) <= uwz.A00) {
                                A033 = 0.0f;
                            }
                            UWZ uwz2 = c86646dtJ.A01;
                            float A034 = C1IJ.A03(A032 + uwz2.A01, -0.5f, 0.5f);
                            if (Math.abs(A034) <= uwz2.A00) {
                                A034 = 0.0f;
                            }
                            C86015dhm c86015dhm2 = c89053edm.A04;
                            Float f2 = c86015dhm2.A00;
                            if (f2 != null) {
                                float floatValue = f2.floatValue();
                                float f3 = A033 - floatValue;
                                A033 = floatValue + ((Math.abs(f3) >= 0.04f ? 0.8f : 0.35f) * f3);
                            }
                            Float valueOf3 = Float.valueOf(A033);
                            c86015dhm2.A00 = valueOf3;
                            Float f4 = c86015dhm2.A01;
                            if (f4 != null) {
                                float floatValue2 = f4.floatValue();
                                float f5 = A034 - floatValue2;
                                A034 = floatValue2 + ((Math.abs(f5) >= 0.04f ? 0.8f : 0.35f) * f5);
                            }
                            Float valueOf4 = Float.valueOf(A034);
                            c86015dhm2.A01 = valueOf4;
                            Rect rect = new Rect(u9q.A02);
                            rect.set(rect.left * i5, rect.top * i5, rect.right * i5, rect.bottom * i5);
                            float floatValue3 = valueOf3.floatValue();
                            float floatValue4 = valueOf4.floatValue();
                            int i6 = i3;
                            if (z3) {
                                i6 = i4;
                                i4 = i3;
                            }
                            int size = A0u.size();
                            EnumC95018gVh enumC95018gVh = EnumC95018gVh.A03;
                            c85188dU9 = new C85188dU9();
                            c85188dU9.A02 = floatValue3;
                            c85188dU9.A03 = floatValue4;
                            c85188dU9.A07 = rect;
                            c85188dU9.A05 = i6;
                            c85188dU9.A04 = i4;
                            c85188dU9.A06 = size;
                            c85188dU9.A00 = -1.0f;
                            c85188dU9.A01 = -1.0f;
                            c85188dU9.A08 = enumC95018gVh;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        c89053edm.A0C = c85188dU9;
                    }
                    break;
                }
            case 4:
                ComposerEvent A0i = AbstractC57877Sfw.A0i(obj);
                if (A0i instanceof StickerClickEvent) {
                    TZI tzi = (TZI) this.A03;
                    C107243kcp c107243kcp = tzi.A07;
                    C81905cU2 c81905cU2 = (C81905cU2) this.A01;
                    L3b l3b = L3b.A03;
                    ThreadKey threadKey = tzi.A08;
                    c107243kcp.A04(l3b, c81905cU2, this.A00, threadKey.A0w(), this.A04, threadKey.A1l());
                    tzi.A0A.A07(((StickerClickEvent) A0i).A01);
                    BU6 bu6 = tzi.A0D;
                    if (bu6 != null) {
                        bu6.Adx();
                    }
                }
                ((InterfaceC92356fag) this.A02).AtP(A0i);
                break;
            default:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65035VlY A08 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A03, this.A00);
                if (A08 != null) {
                    boolean z5 = this.A04;
                    Number number2 = (Number) this.A01;
                    Number number3 = (Number) this.A02;
                    C71996YsK c71996YsK = (C71996YsK) A08;
                    C1SY c1sy = c71996YsK.A03;
                    c71996YsK.markerAnnotate(c1sy, "thread_was_cached", z5);
                    if (number2 != null) {
                        c71996YsK.markerAnnotate(c1sy, "thread_activity_lag_ms", number2.longValue());
                    }
                    if (number3 != null) {
                        c71996YsK.markerAnnotate(c1sy, "missing_message_count", number3.intValue());
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
