package X;

import android.content.Context;
import android.os.Build;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27256Doo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C54692qU $previousStepKey;
    public final /* synthetic */ String $resolvedTitleText;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C25062CQy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27256Doo(C2KW c2kw, C54692qU c54692qU, C25062CQy c25062CQy, String str) {
        super(0);
        this.$previousStepKey = c54692qU;
        this.this$0 = c25062CQy;
        this.$this_render = c2kw;
        this.$resolvedTitleText = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AccessibilityManager accessibilityManager;
        C54692qU c54692qU = this.$previousStepKey;
        C25801Wu.A00();
        if (c54692qU.A00 == Ctz.A03 && this.this$0.A07 == Ctz.A02) {
            Context A03 = this.$this_render.A0E.A03();
            if (AbstractC89524dT.A01(A03, true)) {
                Object systemService = A03.getSystemService(AnonymousClass000.A00(14));
                if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null) {
                    String str = this.$resolvedTitleText;
                    if (Build.VERSION.SDK_INT >= 30) {
                        AccessibilityEvent accessibilityEvent = new AccessibilityEvent();
                        accessibilityEvent.setEventType(16384);
                        accessibilityEvent.getText().add(str);
                        accessibilityManager.sendAccessibilityEvent(accessibilityEvent);
                    }
                }
            }
        }
        this.$previousStepKey.A03(this.this$0.A07);
        return null;
    }
}
