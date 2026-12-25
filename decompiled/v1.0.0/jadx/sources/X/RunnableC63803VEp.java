package X;

import com.facebook.messaging.montage.model.MontageCard;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VEp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63803VEp implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$fetchCurrentCardPrivacyMetadata$2$1";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ C58263SmR A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;

    public RunnableC63803VEp(MontageCard montageCard, C58263SmR c58263SmR, Object obj, String str, String str2, Function1 function1) {
        this.A01 = c58263SmR;
        this.A02 = obj;
        this.A00 = montageCard;
        this.A05 = function1;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A01;
        C02460Cn c02460Cn = c58263SmR.A12;
        if ((c02460Cn != null ? c02460Cn.second : null) == this.A02) {
            c58263SmR.A12 = null;
            if (c58263SmR.isAdded()) {
                MontageCard montageCard = c58263SmR.A0L;
                if (!C65054Vlt.areEqual(montageCard != null ? montageCard.A0M : null, this.A00.A0M)) {
                    C58263SmR.A14(c58263SmR);
                    return;
                }
                Function1 function1 = this.A05;
                String str = this.A04;
                String str2 = this.A03;
                C61097Txq c61097Txq = new C61097Txq();
                c61097Txq.A01 = str;
                c61097Txq.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c61097Txq);
            }
        }
    }
}
