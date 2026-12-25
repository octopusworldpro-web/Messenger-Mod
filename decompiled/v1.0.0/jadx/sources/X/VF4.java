package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableListMultimap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes12.dex */
public final class VF4 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$undoSentReactions$completeUndo$1$1";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ C61685UIv A01;
    public final /* synthetic */ C58263SmR A02;
    public final /* synthetic */ C58492SqX A03;
    public final /* synthetic */ UserKey A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    @NeverInline
    public VF4(MontageCard montageCard, C61685UIv c61685UIv, C58263SmR c58263SmR, C58492SqX c58492SqX, UserKey userKey, String str, boolean z) {
        this.A01 = c61685UIv;
        this.A05 = str;
        this.A02 = c58263SmR;
        this.A06 = z;
        this.A00 = montageCard;
        this.A04 = userKey;
        this.A03 = c58492SqX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageCard montageCard;
        boolean z;
        C61685UIv c61685UIv = this.A01;
        java.util.Set set = c61685UIv.A01;
        String str = this.A05;
        set.remove(str);
        C58263SmR c58263SmR = this.A02;
        if (c58263SmR.A0R == c61685UIv && !c61685UIv.A00 && set.isEmpty()) {
            c58263SmR.A0R = null;
        }
        if (this.A06) {
            MontageCard montageCard2 = c58263SmR.A0L;
            if (montageCard2 == null || !C65054Vlt.areEqual(montageCard2.A0M, str)) {
                montageCard2 = this.A00;
            }
            UserKey userKey = this.A04;
            C152967kJ A01 = ImmutableListMultimap.A01();
            java.util.Map AQI = montageCard2.A04().AQI();
            C65054Vlt.A0r(AQI);
            Iterator A19 = AnonymousClass001.A19(AQI);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Iterable iterable = (Iterable) A1B.getValue();
                if (!C65054Vlt.areEqual(key, userKey)) {
                    A01.A05(iterable, key);
                }
            }
            C57592w5 c57592w5 = new C57592w5(montageCard2);
            c57592w5.A0H = A01.A00();
            montageCard = c57592w5.A00();
            C13X c13x = c58263SmR.A0o;
            if (c13x == null) {
                C65054Vlt.A1C("pendingMontageReactionsCache");
                throw C0PS.createAndThrow();
            }
            ((C58369SoL) c13x.DrS()).A02(str);
            MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
            if (montageViewerFragment != null && !montageViewerFragment.A0z) {
                long j = this.A00.A04;
                C58341Sns c58341Sns = montageViewerFragment.A0P;
                if (c58341Sns != null) {
                    c58341Sns.A0B(montageCard, j, false);
                }
            }
            z = true;
        } else {
            montageCard = null;
            MontageViewerFragment montageViewerFragment2 = c58263SmR.A0P;
            if (montageViewerFragment2 != null && !montageViewerFragment2.A0z) {
                long j2 = this.A00.A04;
                C58345Snw c58345Snw = montageViewerFragment2.A0Q;
                if (c58345Snw != null) {
                    c58345Snw.A08(MontageViewerFragment.A08(montageViewerFragment2), j2);
                }
            }
            z = false;
        }
        long j3 = this.A03.A01;
        C58357So9 c58357So9 = new C58357So9(c58263SmR, 12);
        if (z) {
            c58357So9.invoke(Long.valueOf(j3));
        }
        if (!c58263SmR.isAdded() || c58263SmR.mView == null) {
            return;
        }
        MontageCard montageCard3 = c58263SmR.A0L;
        if (C65054Vlt.areEqual(montageCard3 != null ? montageCard3.A0M : null, str)) {
            C58263SmR.A13(c58263SmR);
            if (montageCard == null) {
                KDA.A1V(AbstractC51769PlL.A0y(c58263SmR.A2U), 2132031331);
            } else {
                C58263SmR.A0l(montageCard, c58263SmR);
            }
            C58263SmR.A14(c58263SmR);
        }
    }
}
