package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.SDp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57017SDp implements Runnable {
    public static final String __redex_internal_original_name = "MsysMessageSearchThreadListFragment$messageThreadUiUpdater$1$onUpdate$1";
    public final /* synthetic */ Q6A A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC57017SDp(Q6A q6a, ImmutableList immutableList) {
        this.A00 = q6a;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Q6A q6a = this.A00;
        List list = q6a.A0R;
        list.clear();
        ImmutableList immutableList = this.A01;
        list.addAll(immutableList);
        q6a.A00 = -1;
        q6a.A01 = -1;
        Q6A.A01(q6a);
        C52167PsR c52167PsR = q6a.A02;
        if (c52167PsR != null) {
            String str = q6a.A0B;
            if (str == null) {
                str = "";
            }
            c52167PsR.A0D(str, immutableList.size(), !q6a.A0E);
        }
    }
}
