package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5V7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5V7 {
    public static final C0T4 A03;
    public static final C0T4 A04;
    public static final C5V7 A01 = new C5V7();
    public static final AtomicInteger A02 = new AtomicInteger();
    public static final CallerContext A00 = CallerContext.A0A(C5V8.class.getName());

    static {
        Integer num = C0PC.A01;
        A04 = C0T0.A00(num, C5N9.A1D(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        A03 = C0T0.A00(num, C5N9.A1D(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }
}
