package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.1CR, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1CR {
    public static final boolean A00() {
        String property = System.getProperty("is_mobileconfig_fetch_forced");
        return Boolean.valueOf(property).booleanValue() || ConstantsKt.CAMERA_ID_BACK.equals(property);
    }
}
