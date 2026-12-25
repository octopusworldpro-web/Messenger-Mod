package X;

import android.app.Activity;
import com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MV3 implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceMoreOptionsCtaHandler$maybeCreateAndShowBottomSheet$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ MarketplaceMoreOptionsCtaHandler A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ ImmutableList A05;

    public MV3(Activity activity, AbstractC06590Wk abstractC06590Wk, MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler, ThreadKey threadKey, ThreadSummary threadSummary, ImmutableList immutableList) {
        this.A02 = marketplaceMoreOptionsCtaHandler;
        this.A00 = activity;
        this.A03 = threadKey;
        this.A05 = immutableList;
        this.A04 = threadSummary;
        this.A01 = abstractC06590Wk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler = this.A02;
        Activity activity = this.A00;
        ThreadKey threadKey = this.A03;
        ImmutableList immutableList = this.A05;
        ThreadSummary threadSummary = this.A04;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC213619x.A1O(marketplaceMoreOptionsCtaHandler.A06);
        C43076Lre c43076Lre = null;
        C25611Wa c25611Wa = new C25611Wa(activity, null, null);
        UNF unf = (UNF) AbstractC213519w.A0l(marketplaceMoreOptionsCtaHandler.A03);
        long j = threadKey.A04;
        java.util.Map map = (java.util.Map) unf.A00.getValue();
        Long valueOf = Long.valueOf(j);
        java.util.Set set = (java.util.Set) map.get(valueOf);
        if (set == null) {
            set = C92365fav.A00;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            LJZ ljz = (LJZ) A0I.next();
            Long valueOf2 = Long.valueOf(ljz.A00);
            boolean contains = set.contains(valueOf2);
            UMI umi = new UMI(activity, abstractC06590Wk, ljz, marketplaceMoreOptionsCtaHandler, threadKey, threadSummary, contains);
            String str = ljz.A01;
            C65054Vlt.A17(str, 0);
            LJY ljy = new LJY();
            ljy.A01 = str;
            ljy.A00 = umi;
            ljy.A02 = !contains;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) ljy);
            ((C37540J9h) AbstractC213519w.A0l(marketplaceMoreOptionsCtaHandler.A05)).A02(marketplaceMoreOptionsCtaHandler.A02, valueOf, valueOf2);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        if (!A00.isEmpty()) {
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                LJY ljy2 = (LJY) it.next();
                C40009KOe c40009KOe = new C40009KOe(c25611Wa);
                c40009KOe.A0f(ljy2.A01);
                c40009KOe.A0F = ljy2.A02;
                c40009KOe.A0B = new C43582Lz(null, null, new C58058Siu(ljy2, 13));
                C1HM A0F = c40009KOe.A0F(LR9.A00);
                if (A0F != null) {
                    A0g2.add((Object) A0F);
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(A0g2);
            if (!A002.isEmpty()) {
                C42985Lot A003 = C43076Lre.A00(c25611Wa);
                A003.A02 = activity;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it2 = A002.iterator();
                while (it2.hasNext()) {
                    A11.add(it2.next());
                }
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A09 = AbstractC23863Bq4.A09(A11);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A112, A09);
                }
                A003.A0F = new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
                c43076Lre = A003.A02(LR9.A00);
            }
        }
        marketplaceMoreOptionsCtaHandler.A00 = c43076Lre;
        if (c43076Lre != null) {
            AbstractC213719y.A10(marketplaceMoreOptionsCtaHandler.A08).execute(new RunnableC44100MQl(c43076Lre));
        }
    }
}
