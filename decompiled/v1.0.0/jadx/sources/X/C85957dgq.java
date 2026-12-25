package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dgq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85957dgq {
    public WeakReference A00;
    public Function1 A01 = new C71859Yps(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);

    public C85957dgq() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
