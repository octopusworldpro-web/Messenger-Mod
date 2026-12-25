package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.google.common.base.Charsets;
import java.nio.charset.Charset;

/* renamed from: X.3Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63073Gp extends AbstractC61753An {
    public final StaticUnitConfig A00;

    public AbstractC63073Gp(StaticUnitConfig staticUnitConfig, Integer num) {
        super(num);
        this.A00 = staticUnitConfig;
    }

    @Override // X.AbstractC61753An
    public long A04() {
        AbstractC62573Dt A00 = AbstractC61753An.A02.A00();
        StaticUnitConfig staticUnitConfig = this.A00;
        String str = staticUnitConfig.A01;
        if (str != null) {
            A00.A02(str, Charsets.UTF_8);
        } else {
            String str2 = staticUnitConfig.A03;
            Charset charset = Charsets.UTF_8;
            A00.A02(str2, charset);
            Integer num = super.A00;
            if (num != null) {
                A00.A02(1 - num.intValue() != 0 ? "h" : "m", charset);
            }
        }
        return A00.A00().A02();
    }

    @Override // X.AbstractC61753An
    public String A05() {
        StaticUnitConfig staticUnitConfig = this.A00;
        String str = staticUnitConfig.A01;
        if (str != null) {
            return str;
        }
        StringBuilder A0x = AnonymousClass001.A0x(staticUnitConfig.A03);
        Integer num = super.A00;
        if (num != null) {
            A0x.append(":");
            A0x.append(1 - num.intValue() != 0 ? "h" : "m");
        }
        return A0x.toString();
    }

    @Override // X.AbstractC61753An
    public void A06(C2UQ c2uq) {
        super.A06(c2uq);
        StaticUnitConfig staticUnitConfig = this.A00;
        c2uq.A09 = staticUnitConfig.A04;
        c2uq.A06 = staticUnitConfig.A02;
        c2uq.A04 = Boolean.valueOf(staticUnitConfig.A05);
    }
}
