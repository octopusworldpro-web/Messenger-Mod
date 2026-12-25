package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G3k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30621G3k implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$dismissKeyboard$1";
    public final /* synthetic */ C28184EKd A00;
    public final /* synthetic */ HatchBrowserController A01;
    public final /* synthetic */ Object A02;

    public RunnableC30621G3k(C28184EKd c28184EKd, HatchBrowserController hatchBrowserController, Object obj) {
        this.A01 = hatchBrowserController;
        this.A00 = c28184EKd;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        HatchBrowserController hatchBrowserController = this.A01;
        C28184EKd c28184EKd = hatchBrowserController.A0p;
        C28184EKd c28184EKd2 = this.A00;
        if (c28184EKd != c28184EKd2 || hatchBrowserController.A0r != this.A02 || c28184EKd2 == null || (function1 = c28184EKd2.A00) == null) {
            return;
        }
        AbstractC213619x.A1W(false, function1);
    }
}
