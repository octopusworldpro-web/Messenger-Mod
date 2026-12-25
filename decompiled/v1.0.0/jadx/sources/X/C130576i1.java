package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.6i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130576i1 implements CallerContextable {
    public static final String __redex_internal_original_name = "MontagePrefetchAndWarmUpHelper";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public java.util.Map A06;

    @NeverInline
    public final void A00(final C2SP c2sp, final ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 1);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((C4L6) DrS).GgL(C0PC.A0N, C0PC.A01, new Runnable() { // from class: X.6i2
            public static final String __redex_internal_original_name = "MontagePrefetchAndWarmUpHelper$prefetchAndWarmUpStories$1";

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                C130576i1 c130576i1 = this;
                Object DrS2 = c130576i1.A03.DrS();
                C65054Vlt.A0r(DrS2);
                synchronized (((C2GQ) DrS2).A00) {
                }
                ImmutableList immutableList2 = immutableList;
                C2SP c2sp2 = c2sp;
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    MontageBucketInfo montageBucketInfo = (MontageBucketInfo) it.next();
                    if (montageBucketInfo == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    ImmutableList immutableList3 = montageBucketInfo.A02;
                    C65054Vlt.A0r(immutableList3);
                    if (!immutableList3.isEmpty()) {
                        c130576i1.A06.put(Long.valueOf(montageBucketInfo.A01), c2sp2);
                        int A00 = C78F.A00(immutableList3);
                        if (A00 < 0 || A00 >= immutableList3.size()) {
                            A00 = 0;
                        }
                        int min = Math.min(A00 + 3, immutableList3.size());
                        C146197Uo c146197Uo = new C146197Uo(CallerContext.A05(C130576i1.class), MontageMediaPrefetchRequestSource.A02, null, false);
                        for (int i = A00; i < min; i++) {
                            E e = immutableList3.get(i);
                            C65054Vlt.A0r(e);
                            Object DrS3 = c130576i1.A04.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((C146207Up) DrS3).A07(c130576i1.A00, c146197Uo, (MontageCard) e);
                        }
                        if (C2SP.A03 == c2sp2) {
                            ((C81932cUU) AbstractC213519w.A0l(c130576i1.A02)).A00((MontageCard) AbstractC213619x.A0V(immutableList3, A00), C0PC.A0J, false);
                        }
                    }
                }
            }
        }, "montage_prefetch_warmup");
    }

    public final void A01(ImmutableList immutableList) {
        ((C4L6) AbstractC213519w.A0l(this.A01)).GgL(C0PC.A0N, C0PC.A01, new RunnableC56994SCs(this, immutableList), "montage_prefetch_thumbnails");
    }
}
