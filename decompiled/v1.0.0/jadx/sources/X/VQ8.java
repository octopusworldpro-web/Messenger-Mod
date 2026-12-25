package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQ8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ8(C59898TXp c59898TXp) {
        super(0);
        this.$t = 6;
        this.A02 = false;
        this.A00 = 20;
        this.A01 = c59898TXp;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                if (!this.A02) {
                    return null;
                }
                C38591yZ c38591yZ = (C38591yZ) this.A01;
                int i = this.A00;
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                if (!interfaceC44659MfW.EWY()) {
                    return interfaceC44659MfW.Gih("sub_navigation_bar_create_container_background_cached", new C45218Moc(i, 6));
                }
                C9fT A0P = AbstractC23093Bab.A0P();
                A0P.setColor(i);
                return A0P;
            case 1:
                boolean z = false;
                if (this.A02) {
                    C98684hpS c98684hpS = (C98684hpS) ((LazyListState) this.A01).A02();
                    int i2 = c98684hpS.A05;
                    InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0m(c98684hpS.A0D);
                    int i3 = interfaceC100983idh != null ? ((C98497hmM) interfaceC100983idh).A01 : Integer.MIN_VALUE;
                    if (i2 > 0 && i3 >= i2 - this.A00) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                NY3 ny3 = (NY3) this.A01;
                if (!NY3.A0D(ny3, this.A00)) {
                    return null;
                }
                AbstractC213619x.A1W(this.A02, ny3.A0C);
                return null;
            case 3:
            case 4:
            default:
                IMqttPublishListener iMqttPublishListener = (IMqttPublishListener) this.A01;
                if (iMqttPublishListener != null) {
                    iMqttPublishListener.onTimeout(this.A00, this.A02);
                }
                return Unit.INSTANCE;
            case 5:
                C76259akL c76259akL = C76259akL.A00;
                boolean z2 = this.A02;
                TOG tog = (TOG) this.A01;
                C74695aEk c74695aEk = tog.A00;
                SpannableStringBuilder A00 = c76259akL.A00(z2 ? c74695aEk.A03 : c74695aEk.A02, tog.A01);
                int i4 = this.A00;
                SpannableString A07 = AbstractC23093Bab.A07(A00);
                Object[] spans = A07.getSpans(0, A07.length(), ClickableSpan.class);
                C65054Vlt.A0r(spans);
                for (ClickableSpan clickableSpan : (ClickableSpan[]) spans) {
                    int spanStart = A07.getSpanStart(clickableSpan);
                    int spanEnd = A07.getSpanEnd(clickableSpan);
                    int spanFlags = A07.getSpanFlags(clickableSpan);
                    A07.removeSpan(clickableSpan);
                    A07.setSpan(new Q0P(clickableSpan, i4, 4), spanStart, spanEnd, spanFlags);
                }
                return A07;
            case 6:
                if (!this.A02) {
                    return C92368fay.A00;
                }
                int i5 = this.A00;
                int i6 = 255 / i5;
                C59898TXp c59898TXp = (C59898TXp) this.A01;
                ArrayList A12 = AnonymousClass001.A12(i5);
                int i7 = 0;
                while (i7 < i5) {
                    i7++;
                    A12.add(new ForegroundColorSpan(C21M.A06(c59898TXp.A00, i6 * i7)));
                }
                return A12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ8(Object obj, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A02 = z;
        this.A01 = obj;
        this.A00 = i;
    }
}
