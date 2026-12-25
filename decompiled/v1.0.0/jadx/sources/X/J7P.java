package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.service.model.NewMessageResult;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7P {
    public int A00;
    public NewMessageResult A01;
    public Exception A02;
    public Integer A03;
    public Integer A04;
    public String A05;

    public static J7P A00(Exception exc, int i) {
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A08;
        J7P j7p = new J7P();
        j7p.A04 = num;
        j7p.A03 = num2;
        j7p.A00 = i;
        j7p.A02 = exc;
        j7p.A01 = null;
        j7p.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j7p;
    }

    public static J7P A01(Integer num, String str, int i) {
        Integer num2 = C0PC.A01;
        J7P j7p = new J7P();
        j7p.A04 = num2;
        j7p.A03 = num;
        j7p.A00 = i;
        j7p.A02 = null;
        j7p.A01 = null;
        j7p.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j7p;
    }

    public String A02() {
        Preconditions.checkState(AnonymousClass001.A1U(this.A04, C0PC.A01));
        Integer num = this.A03;
        if (num == C0PC.A08) {
            return StringFormatUtil.formatStrLocaleSafe("Failed to send via MQTT (%1$s)", this.A02);
        }
        Integer num2 = C0PC.A0B;
        String A00 = AbstractC36970IsU.A00(num);
        return num == num2 ? StringFormatUtil.formatStrLocaleSafe("%s %s", A00, this.A05) : A00;
    }
}
