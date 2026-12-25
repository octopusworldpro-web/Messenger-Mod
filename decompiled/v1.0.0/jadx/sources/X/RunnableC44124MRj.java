package X;

import android.content.Context;
import com.facebook.fds.instantfeedback.FDSInstantFeedback;
import redex.C$StoreFenceHelper;

/* renamed from: X.MRj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44124MRj implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsPickerImplementation$handleMutationFailure$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C42326LXa A01;

    public RunnableC44124MRj(Context context, C42326LXa c42326LXa) {
        this.A00 = context;
        this.A01 = c42326LXa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00;
        if (C0B1.A01(context)) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5a;
            LId lId = new LId();
            lId.A00 = enumC95435gdG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            new FDSInstantFeedback(lId, null, new C42511Lde(context.getString(2132021068), null), c25611Wa).A00.A01();
            this.A01.A01.A0B(true);
        }
    }
}
