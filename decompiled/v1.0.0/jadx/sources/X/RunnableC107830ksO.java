package X;

import com.google.common.base.Optional;

/* renamed from: X.ksO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107830ksO implements Runnable {
    public static final String __redex_internal_original_name = "QTExposureLogger$logPluralExposure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ EnumC612437q A02;
    public final /* synthetic */ C71003i4 A03;
    public final /* synthetic */ C83973d8N A04;

    public RunnableC107830ksO(EnumC612437q enumC612437q, C71003i4 c71003i4, C83973d8N c83973d8N, int i, int i2) {
        this.A03 = c71003i4;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = enumC612437q;
        this.A04 = c83973d8N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71003i4 c71003i4 = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        C71003i4.A00(c71003i4, this.A04, Optional.of(this.A02), null, i, i2, c71003i4.A00.now());
    }
}
