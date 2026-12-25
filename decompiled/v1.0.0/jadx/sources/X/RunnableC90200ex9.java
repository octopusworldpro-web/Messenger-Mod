package X;

import com.facebook.messaging.montage.model.MontageCard;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ex9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90200ex9 implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$loadArchivedStoryByCardId$1$onSuccess$2";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC90200ex9(MontageCard montageCard, Function1 function1) {
        this.A01 = function1;
        this.A00 = montageCard;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
