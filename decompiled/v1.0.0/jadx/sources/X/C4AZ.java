package X;

import android.content.Context;
import com.facebook.quicklog.MarkerEditor;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4AZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AZ extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4AZ(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                return ((AbstractC411829j) obj).A0W();
            case 1:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                C65054Vlt.A13(stackTraceElement);
                String className = stackTraceElement.getClassName();
                String methodName = stackTraceElement.getMethodName();
                String fileName = stackTraceElement.getFileName();
                int lineNumber = stackTraceElement.getLineNumber();
                StringBuilder A0w = AnonymousClass001.A0w(className);
                A0w.append(".");
                A0w.append(methodName);
                A0w.append("(");
                A0w.append(fileName);
                A0w.append(":");
                A0w.append(lineNumber);
                return AnonymousClass002.A0S(A0w);
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                StackTraceElement[] stackTrace = new Exception().getStackTrace();
                int length = stackTrace.length;
                int i = 0;
                for (int i2 = 0; i2 < length; i2++) {
                    if (stackTrace[i2].getClassName().equals(C1RH.A00(AbstractC24801Rh.class))) {
                        i = C1IJ.A04(i2 - 2, 0, length - 1);
                    }
                }
                StackTraceElement stackTraceElement2 = (i == 0 || i == length + (-1)) ? null : stackTrace[i];
                if (stackTraceElement2 == null || (str = stackTraceElement2.getClassName()) == null) {
                    str = "nothing";
                }
                String A0q = C0PJ.A0q("<cls>", str, "</cls>");
                map.put("isSpec", false);
                map.put("component", A0q);
                map.put("location", AnonymousClass002.A0M(stackTraceElement2 != null ? Integer.valueOf(stackTraceElement2.getLineNumber()) : "nothing", ":", AnonymousClass001.A0w(A0q)));
                break;
            case 3:
            case 4:
                break;
            case 5:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C89094cj.A03.A01(context);
                break;
            case 6:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.annotate("is_account_switch", true);
                markerEditor.annotate("app_startup_type", MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
                markerEditor.annotate("bootstrap_start_source", MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
