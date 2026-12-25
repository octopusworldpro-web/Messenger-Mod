package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SIH implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumActionsRepository$removeContributions$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C54238QsJ A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ Function0 A04;

    public SIH(ThreadKey threadKey, C54238QsJ c54238QsJ, List list, Function0 function0, long j) {
        this.A01 = threadKey;
        this.A02 = c54238QsJ;
        this.A00 = j;
        this.A03 = list;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A01;
        C54238QsJ c54238QsJ = this.A02;
        RepositoryHelperKt.A07(threadKey, (C173388iI) AbstractC213519w.A0l(c54238QsJ.A02), new C64131VSh(7, this.A00, this.A03, this.A04, c54238QsJ));
    }
}
