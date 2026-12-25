package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.common.activitycleaner.ActivityStackManager;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.SEk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57038SEk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrBloksNativeIntegrationOperation$startBloksSurveyInviteBottomSheet$1";
    public final /* synthetic */ C54414QwG A00;
    public final /* synthetic */ String A01;

    public RunnableC57038SEk(C54414QwG c54414QwG, String str) {
        this.A00 = c54414QwG;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0023, code lost:
    
        if (r3 == null) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Context A00;
        C54414QwG c54414QwG = this.A00;
        Context context = c54414QwG.A00;
        if (!(context instanceof Activity) || ((Activity) context).isFinishing()) {
            if (c54414QwG.A05) {
                A00 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
            } else {
                C15700sj.A0E("MsgrBloksNativeIntegrationOperation", C0PJ.A0c("Trying to launch a survey on a context that is either not an Activity or dead ", c54414QwG.A04));
            }
        }
        A00 = context;
        if (A00 instanceof Activity) {
            AbstractC65322Vqi.A00(A00);
            LinkedHashMap A11 = AbstractC213519w.A11();
            BitSet A14 = AbstractC166108Oq.A14(0);
            A11.put(ACRA.SESSION_ID_KEY, this.A01);
            A11.put("render_engine_override", "bloks");
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC55472Re3.A00);
            }
            AbstractC166138Ot.A0G(A00, new C69414XoZ(true, null, "com.bloks.www.survey_platform.survey_invitation_screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(new W31(null, null, false, true), false, null, null, null, null, 20), C68698Xa0.A00.A01(A00, null, false), 1);
        }
    }
}
