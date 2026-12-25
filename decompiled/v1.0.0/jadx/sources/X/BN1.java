package X;

import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final /* synthetic */ class BN1 extends C92372fb2 implements Function3 {
    public static final BN1 A00 = new BN1();

    public BN1() {
        super(3, B2K.class, "recommendedTimeoutMs", "recommendedTimeoutMs(Landroid/view/accessibility/AccessibilityManager;II)I", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) obj;
        int A002 = AnonymousClass001.A00(obj2);
        int A003 = AnonymousClass001.A00(obj3);
        C65054Vlt.A13(accessibilityManager);
        if (Build.VERSION.SDK_INT >= 29) {
            A002 = accessibilityManager.getRecommendedTimeoutMillis(A002, A003);
        }
        return Integer.valueOf(A002);
    }
}
