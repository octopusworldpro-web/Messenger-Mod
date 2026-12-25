package X;

import android.os.Bundle;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VDa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63762VDa implements Runnable {
    public static final String __redex_internal_original_name = "AdminActionDialogFragment$tryStartMsysMembershipOperation$onLocalResult$1$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ AdminActionDialogFragment A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC63762VDa(Bundle bundle, AdminActionDialogFragment adminActionDialogFragment, Function1 function1, boolean z) {
        this.A03 = z;
        this.A02 = function1;
        this.A01 = adminActionDialogFragment;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A03;
        Function1 function1 = this.A02;
        if (!z) {
            function1.invoke(KD9.A0v(92));
            return;
        }
        function1.invoke(KD9.A0v(91));
        AdminActionDialogFragment.A05(this.A00, this.A01);
    }
}
