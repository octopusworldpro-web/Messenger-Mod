package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.4bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88524bd {
    public final C13X A01 = C57742wP.A02(17160);
    public final Context A00 = AbstractC06760Xh.A00();

    public static String A00(Intent intent) {
        return (intent.getData() == null || intent.getData().getQueryParameter("u") == null) ? "" : intent.getData().getQueryParameter("u");
    }

    public static boolean A01(Intent intent) {
        return (intent == null || intent.getData() == null || intent.getData().getQueryParameter("u") == null || intent.getData().getQueryParameter("n") == null || !ConstantsKt.CAMERA_ID_BACK.equals(intent.getData().getQueryParameter("ocl"))) ? false : true;
    }
}
