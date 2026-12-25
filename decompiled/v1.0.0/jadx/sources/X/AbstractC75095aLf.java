package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aLf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75095aLf {
    public static final void A00(Context context, ContextualMessageEntity contextualMessageEntity, Function1 function1) {
        String str;
        if (contextualMessageEntity == null || (str = contextualMessageEntity.A02) == null || str.length() == 0) {
            ((C1422278i) C59682zx.A00(context, 49861)).A03(new AnonymousClass837(2132021695));
        } else {
            C0BB.A00().A07().A0A(context, (Intent) function1.invoke(str));
        }
    }
}
