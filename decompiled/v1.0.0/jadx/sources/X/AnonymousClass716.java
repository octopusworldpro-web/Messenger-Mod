package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.716, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass716 {
    public ThreadKey A00;
    public C8O0 A01;
    public final InterfaceC163208By A04 = new C24023Bsv(this, 0);
    public final AnonymousClass717 A03 = new AnonymousClass717(this);
    public final Runnable A05 = new Runnable() { // from class: X.718
        public static final String __redex_internal_original_name = "GameAdminMessageImpressionTracker$updateRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
        }
    };
    public final List A06 = Collections.synchronizedList(new ArrayList());
    public final Handler A02 = new Handler();
}
