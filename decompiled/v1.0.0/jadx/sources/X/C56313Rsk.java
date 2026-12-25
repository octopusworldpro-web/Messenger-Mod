package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.Rsk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56313Rsk implements InterfaceC57859Sfd {
    public final double A00;
    public final EnumC53950QnL A01;
    public final ThreadSummary A02;
    public final DataSourceIdentifier A03;
    public final EnumC53880Qm6 A04;
    public final InterfaceC52306Pup A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public C56313Rsk(EnumC53950QnL enumC53950QnL, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, Double d, String str, String str2, String str3) {
        C65054Vlt.A0x(enumC53880Qm6);
        this.A07 = str;
        this.A08 = str2;
        this.A05 = interfaceC52306Pup;
        this.A03 = dataSourceIdentifier;
        this.A06 = str3;
        this.A02 = threadSummary;
        this.A01 = enumC53950QnL;
        this.A00 = d != null ? d.doubleValue() : 0.0d;
        this.A04 = enumC53880Qm6;
    }

    @Override // X.SXW
    public String DnC() {
        return this.A08;
    }

    @Override // X.SXW
    public String getId() {
        ThreadSummary threadSummary = this.A02;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (ThreadKey.A0u(A0K)) {
            return C5N9.A0v(A0K);
        }
        if (!A0K.A1A()) {
            return A0K.A1K() ? A0K.A0z() : A0K.toString();
        }
        Long l = threadSummary.A1U;
        return l != null ? AbstractC213619x.A0f(l) : A0K.A10();
    }
}
