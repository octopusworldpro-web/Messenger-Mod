package X;

import android.text.Spanned;
import android.view.KeyEvent;
import android.widget.TextView;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SQq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57313SQq extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57313SQq(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object c55787RjR;
        Object obj4;
        switch (this.$t) {
            case 0:
                TextView textView = (TextView) obj;
                int A0A = AbstractC27620Dw0.A0A(obj3, textView);
                RCO rco = new RCO();
                rco.A02 = textView;
                rco.A01 = (KeyEvent) obj2;
                rco.A00 = A0A;
                Object A00 = ((C3E7) this.A00).A00(rco);
                C65054Vlt.A18(A00, AnonymousClass000.A00(0));
                return A00;
            case 1:
                EnumC36423Iin enumC36423Iin = (EnumC36423Iin) obj3;
                C65054Vlt.A14(obj2);
                if (!AbstractC213719y.A1X(obj, false)) {
                    if (obj2 == EnumC614839g.A04 && enumC36423Iin != null) {
                        int ordinal = enumC36423Iin.ordinal();
                        if (ordinal == 3) {
                            c55787RjR = C55788RjS.A00;
                        } else if (ordinal == 2) {
                            c55787RjR = C55789RjT.A00;
                        }
                        AbstractC23093Bab.A1a(this.A00, c55787RjR);
                        break;
                    }
                    c55787RjR = new C55787RjR(null);
                    AbstractC23093Bab.A1a(this.A00, c55787RjR);
                }
                break;
            case 2:
                Integer num = (Integer) obj;
                IVideoSize iVideoSize = (IVideoSize) obj2;
                IRawVideoSource.SurfaceOutput surfaceOutput = ((RawVideoFrameDistributor) this.A00).A00;
                if (surfaceOutput != null) {
                    surfaceOutput.setOutputParams(num, iVideoSize);
                    break;
                }
                break;
            default:
                String str = (String) obj;
                int A002 = AnonymousClass001.A00(obj2);
                int A0A2 = AbstractC27620Dw0.A0A(obj3, str);
                Spanned spanned = (Spanned) this.A00;
                Object[] spans = spanned.getSpans(A002, A0A2, C197849nE.class);
                C65054Vlt.A0r(spans);
                int length = spans.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        obj4 = spans[i];
                        if (spanned.getSpanStart(obj4) != A002) {
                            i++;
                        }
                    } else {
                        obj4 = null;
                    }
                }
                C197849nE c197849nE = (C197849nE) obj4;
                if (c197849nE == null) {
                    return null;
                }
                return new C197849nE(c197849nE.A00, c197849nE.A01, str);
        }
        return Unit.INSTANCE;
    }
}
