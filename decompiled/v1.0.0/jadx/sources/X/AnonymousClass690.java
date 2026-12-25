package X;

import android.content.Intent;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.690, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass690 implements CallerContextable {
    public static final String __redex_internal_original_name = "ChatHeadsThreadKeyParser";

    public static final ThreadKey A00(Intent intent) {
        if (intent.hasExtra("com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY")) {
            return (ThreadKey) intent.getParcelableExtra("com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY");
        }
        if (intent.hasExtra("com.facebook.orca.chatheads.EXTRA_THREAD_KEY_STRING")) {
            return ThreadKey.A0c(intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_THREAD_KEY_STRING"));
        }
        String A00 = C4NA.A00(687);
        if (intent.hasExtra(A00)) {
            return ThreadKey.A0C(intent.getLongExtra(A00, -1L));
        }
        if (intent.hasExtra("com.facebook.orca.chatheads.EXTRA_OPTIMISTIC_GROUP_THREAD_ID")) {
            return ThreadKey.A0L(intent.getLongExtra("com.facebook.orca.chatheads.EXTRA_OPTIMISTIC_GROUP_THREAD_ID", -1L));
        }
        return null;
    }
}
