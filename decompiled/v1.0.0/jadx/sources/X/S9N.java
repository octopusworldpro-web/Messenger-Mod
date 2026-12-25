package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class S9N implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerGroupCentricFragment$omnipickerGroupCentricLayoutOnFirstVisibleRunnable$1";
    public final /* synthetic */ QWH A00;

    public S9N(QWH qwh) {
        this.A00 = qwh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        QWH qwh = this.A00;
        if (qwh.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        mobileConfigUnsafeContext.BJN(72342925895283696L);
        mobileConfigUnsafeContext.BJN(72342925895480305L);
        if (qwh.A0O != null) {
            C2Vy c2Vy = qwh.A0B;
            java.util.Map A03 = (c2Vy == null || (str = C2Vy.A00(c2Vy).A04) == null) ? null : C3B2.A03("omnipicker_session_id", str);
            C13X c13x = qwh.A0O;
            if (c13x == null) {
                C65054Vlt.A1C("groupCreationLogger");
                throw C0PS.createAndThrow();
            }
            C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
            EnumC41845L7j enumC41845L7j = EnumC41845L7j.OMNIPICKER_SHEET;
            EnumC53771QkG enumC53771QkG = qwh.A0H;
            if (enumC53771QkG == null) {
                throw AnonymousClass001.A0Q();
            }
            c85764Qa.A08(C85764Qa.A00(enumC53771QkG), enumC41845L7j, null, null, A03);
            if (QWH.A0d(qwh)) {
                C13X c13x2 = qwh.A0O;
                if (c13x2 == null) {
                    C65054Vlt.A1C("groupCreationLogger");
                    throw C0PS.createAndThrow();
                }
                ((C85764Qa) c13x2.DrS()).A08(AnonymousClass589.A0G, enumC41845L7j, EnumC53934Qn5.CREATE_A_GROUP_WITH_LINK, null, A03);
            }
        }
    }
}
