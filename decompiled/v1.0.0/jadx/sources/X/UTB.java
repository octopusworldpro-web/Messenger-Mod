package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UTB {
    public static final Handler A00 = AnonymousClass001.A07();

    public static final void A00(final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            A00.post(new Runnable() { // from class: X.V50
                public static final String __redex_internal_original_name = "MatchPredictionVoteMutationExecutor$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
