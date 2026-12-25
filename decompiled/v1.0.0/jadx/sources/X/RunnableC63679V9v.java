package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.V9v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63679V9v implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerGqlRepositoryImpl$seedBucketOwners$1";
    public final /* synthetic */ UWP A00;
    public final /* synthetic */ List A01;

    public RunnableC63679V9v(UWP uwp, List list) {
        this.A01 = list;
        this.A00 = uwp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it);
            long j = A0b.A05.A00;
            String str = A0b.A09.id;
            UWP uwp = this.A00;
            String str2 = UWP.A09;
            java.util.Map map = uwp.A07;
            Long valueOf = Long.valueOf(j);
            map.put(valueOf, str);
            uwp.A08.put(str, valueOf);
        }
    }
}
