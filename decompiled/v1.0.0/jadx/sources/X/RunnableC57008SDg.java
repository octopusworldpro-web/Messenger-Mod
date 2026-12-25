package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.SDg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57008SDg implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchCapSectionFragment$onFragmentCreate$2$onNewPYMKResult$1";
    public final /* synthetic */ C52653Q5f A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC57008SDg(C52653Q5f c52653Q5f, ImmutableList immutableList) {
        this.A00 = c52653Q5f;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52653Q5f c52653Q5f = this.A00;
        ImmutableList immutableList = this.A01;
        if (immutableList.isEmpty()) {
            return;
        }
        c52653Q5f.A0K = immutableList;
        c52653Q5f.A1q();
        c52653Q5f.A0u.set(false);
    }
}
