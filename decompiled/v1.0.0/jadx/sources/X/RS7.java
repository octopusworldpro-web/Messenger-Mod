package X;

import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public abstract class RS7 {
    @NeverInline
    public static final void A00(Context context) {
        C65054Vlt.A13(context);
        try {
            AbstractC51769PlL.A1T((C1422278i) C59682zx.A00(context, 49861), context.getString(2132028290));
        } catch (Exception e) {
            C15700sj.A0F("MaisaVideoUploadSelectionEligibilityDecider", AnonymousClass001.A0e(e));
        }
    }

    public static final boolean A01(MediaResource mediaResource) {
        C65054Vlt.A17(mediaResource, 0);
        return mediaResource.A0R == EnumC135206qh.A0H || A02(mediaResource.A0y);
    }

    public static final boolean A02(String str) {
        return str != null && AbstractC27619Dvz.A1X("video/", str, true);
    }
}
