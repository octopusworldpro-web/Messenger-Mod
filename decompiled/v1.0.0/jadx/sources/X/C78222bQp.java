package X;

import com.google.android.play.agesignals.AgeSignalsManager;

/* renamed from: X.bQp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78222bQp implements AgeSignalsManager {
    public AbstractC74209a6T A00;
    public AbstractC74210a6U A01;

    @Override // com.google.android.play.agesignals.AgeSignalsManager
    public C85664Po AbY(C75150aMa c75150aMa) {
        AbstractC74210a6U abstractC74210a6U = this.A01;
        return abstractC74210a6U != null ? AbstractC71804Yoh.A0U(abstractC74210a6U) : AbstractC71803Yog.A0R(AnonymousClass001.A0R("FakeAgeSignalsManager not configured with a response or exception."));
    }

    @Override // com.google.android.play.agesignals.AgeSignalsManager
    public C85664Po G8a(a6S a6s) {
        AbstractC74209a6T abstractC74209a6T = this.A00;
        return abstractC74209a6T != null ? AbstractC71804Yoh.A0U(abstractC74209a6T) : AbstractC71803Yog.A0R(AnonymousClass001.A0R("FakeAgeSignalsManager not configured with an age signals access response or exception."));
    }
}
