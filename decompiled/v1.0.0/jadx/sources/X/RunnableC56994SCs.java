package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.SCs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56994SCs implements Runnable {
    public static final String __redex_internal_original_name = "MontagePrefetchAndWarmUpHelper$prefetchStoriesThumbnails$1";
    public final /* synthetic */ C130576i1 A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC56994SCs(C130576i1 c130576i1, ImmutableList immutableList) {
        this.A00 = c130576i1;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C130576i1 c130576i1 = this.A00;
        synchronized (((C2GQ) AbstractC213519w.A0l(c130576i1.A03)).A00) {
        }
        ArrayList A11 = AnonymousClass001.A11();
        CallerContext A05 = CallerContext.A05(C130576i1.class);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        int i = 0;
        while (A0I.hasNext()) {
            MontageBucketInfo montageBucketInfo = (MontageBucketInfo) A0I.next();
            if (i >= 16) {
                break;
            }
            C146197Uo c146197Uo = new C146197Uo(A05, MontageMediaPrefetchRequestSource.A04, null, false);
            MontageCard A0H = ((C78F) AbstractC213519w.A0l(c130576i1.A05)).A0H(montageBucketInfo);
            if (A0H != null) {
                C109585lOW c109585lOW = new C109585lOW();
                c109585lOW.A01 = A0H;
                c109585lOW.A00 = c146197Uo;
                i = AbstractC166118Or.A07(c109585lOW, A11, i);
            }
        }
        C146207Up c146207Up = (C146207Up) AbstractC213519w.A0l(c130576i1.A04);
        AbstractC213519w.A16(c146207Up.A05).execute(new SHD(c130576i1.A00, A05, c146207Up, A11));
    }
}
