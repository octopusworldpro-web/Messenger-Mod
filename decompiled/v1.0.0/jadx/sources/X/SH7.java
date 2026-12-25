package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SH7 implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberViewData$initPendingMembers$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C55297RWd A01;
    public final /* synthetic */ ANI A02;
    public final /* synthetic */ java.util.Set A03;

    public SH7(C55297RWd c55297RWd, ANI ani, java.util.Set set, int i) {
        this.A00 = i;
        this.A01 = c55297RWd;
        this.A03 = set;
        this.A02 = ani;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C55297RWd c55297RWd = this.A01;
        if (i == c55297RWd.A03) {
            c55297RWd.A0Y = this.A03;
            c55297RWd.A0e = AnonymousClass002.A10(this.A02);
            Function0 function0 = c55297RWd.A0Z;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
