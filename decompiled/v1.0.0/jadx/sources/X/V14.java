package X;

import com.google.common.base.Function;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class V14 implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C90524fQ A02;
    public final /* synthetic */ C90524fQ A03;
    public final /* synthetic */ C66673aD A04;
    public final /* synthetic */ C406726k A05;
    public final /* synthetic */ boolean A06;

    public V14(C90524fQ c90524fQ, C90524fQ c90524fQ2, C66673aD c66673aD, C406726k c406726k, long j, long j2, boolean z) {
        this.A05 = c406726k;
        this.A03 = c90524fQ;
        this.A01 = j;
        this.A04 = c66673aD;
        this.A00 = j2;
        this.A02 = c90524fQ2;
        this.A06 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        EnumC60705TrO enumC60705TrO = (EnumC60705TrO) obj;
        if (enumC60705TrO == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = enumC60705TrO.ordinal();
        if (ordinal == 0) {
            C406726k c406726k = this.A05;
            C406726k.A0b(c406726k, this.A03.A0D, this.A01, this.A04.A02, this.A00);
            if (this.A06) {
                C406726k.A02(c406726k).A01("android_messenger_social_inbox_late_bump_kept");
            }
        } else if (ordinal == 1) {
            C406726k.A02(this.A05).A01(AbstractC213419v.A00(768));
            C15700sj.A0F("SocialInboxRepository", C0PJ.A0c("decoration readiness outcome unknown; retaining fallback cueId=", this.A03.A0D));
        } else if (ordinal != 2 && ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return Unit.INSTANCE;
    }
}
