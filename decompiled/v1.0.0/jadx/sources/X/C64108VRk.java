package X;

import android.content.res.Resources;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64108VRk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64108VRk(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        switch (i3) {
            case 0:
            case 4:
            case 5:
            case 6:
                this.A00 = i;
                this.A01 = i2;
                break;
            case 1:
            case 2:
            case 3:
            default:
                this.A01 = i;
                this.A00 = i2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("event", "UnableToRaise");
                map.put(AbstractC213419v.A00(517), String.valueOf(this.A00));
                map.put("targetThreadPriority", String.valueOf(this.A01));
                break;
            case 1:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                A03.A02.setSelected(AnonymousClass002.A0y(this.A01, this.A00));
                break;
            case 2:
                Resources resources = (Resources) obj;
                C65054Vlt.A17(resources, 0);
                String A0r = C5NB.A0r(resources, this.A00, this.A01);
                C65054Vlt.A0r(A0r);
                return A0r;
            case 3:
                C137586v3 c137586v3 = (C137586v3) obj;
                C65054Vlt.A17(c137586v3, 0);
                java.util.Map map2 = c137586v3.A04;
                Integer valueOf = Integer.valueOf(this.A01);
                if (!map2.containsKey(valueOf)) {
                    map2 = AbstractC45141MnL.A0K(map2, AbstractC213719y.A11(valueOf, this.A00));
                }
                return C137586v3.A00(valueOf, null, c137586v3.A01, c137586v3.A03, map2, false, c137586v3.A06);
            case 4:
                AbstractC57875Sfu.A1M(obj);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markerAnnotate(554569275, this.A00, "thread_type", String.valueOf(this.A01));
                    break;
                }
                break;
            case 5:
                AbstractC27617Dvx.A1H(obj);
                i = this.A00;
                return Integer.valueOf(i * this.A01);
            default:
                AbstractC27617Dvx.A1H(obj);
                i = -this.A00;
                return Integer.valueOf(i * this.A01);
        }
        return Unit.INSTANCE;
    }
}
