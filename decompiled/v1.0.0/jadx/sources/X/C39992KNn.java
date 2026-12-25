package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KNn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39992KNn extends AbstractC67876Wyh {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C55068RIt A01;
    public final /* synthetic */ AT1 A02;

    @NeverInline
    public C39992KNn(ThreadKey threadKey, C55068RIt c55068RIt, AT1 at1) {
        this.A02 = at1;
        this.A00 = threadKey;
        this.A01 = c55068RIt;
    }

    @Override // X.AbstractC67876Wyh
    public void A01() {
        C96084q1.A01("JoinerTransparencyController", "Successfully launched bloks action", new Object[0]);
        AT1 at1 = this.A02;
        String A0z = this.A00.A0z();
        C55068RIt c55068RIt = this.A01;
        at1.A04 = A0z;
        at1.A03 = c55068RIt;
        at1.A06 = false;
    }

    @Override // X.AbstractC67876Wyh
    public void A02(Throwable th) {
        C96084q1.A02("JoinerTransparencyController", "Bloks action failed to launch, starting call anyway", new Object[0]);
        this.A01.A00(true);
        AT1.A01(this.A02);
    }
}
