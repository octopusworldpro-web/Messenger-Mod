package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class ORS {
    public static final ORS A00 = new ORS();

    public final void A00(Context context, ContextualMessageEntity contextualMessageEntity, String str, Function0 function0) {
        if (contextualMessageEntity != null) {
            C02460Cn c02460Cn = contextualMessageEntity.A04;
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A03 = AbstractC45134MnD.A03(c02460Cn);
            if (A04 >= 0 && A03 <= str.length() && A04 < A03) {
                str = str.substring(A04, A03);
            }
        }
        ClipboardManager clipboardManager = (ClipboardManager) C59682zx.A00(context, 196958);
        ClipData newPlainText = ClipData.newPlainText("", str);
        if (Build.VERSION.SDK_INT >= 33) {
            ClipDescription description = newPlainText.getDescription();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putBoolean("android.content.extra.IS_SENSITIVE", true);
            description.setExtras(persistableBundle);
        }
        clipboardManager.setPrimaryClip(newPlainText);
        KDA.A1V((C1422278i) C59682zx.A00(context, 49861), 2132021783);
        function0.invoke();
    }
}
