package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;

/* renamed from: X.SDh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57009SDh implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onAllRecentSearchesFetched$1";
    public final /* synthetic */ C52654Q5g A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC57009SDh(C52654Q5g c52654Q5g, ImmutableList immutableList) {
        this.A00 = c52654Q5g;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54659R1g c54659R1g;
        C52654Q5g c52654Q5g = this.A00;
        Context context = c52654Q5g.getContext();
        if (context == null || (c54659R1g = (C54659R1g) AbstractC57802wV.A03(context, 116162)) == null) {
            return;
        }
        c52654Q5g.A06 = R1K.A00(c54659R1g, ((C56154Rpa) AbstractC213519w.A0l(c52654Q5g.A0G)).Giz(null, this.A01));
        C52654Q5g.A03(c52654Q5g);
    }
}
