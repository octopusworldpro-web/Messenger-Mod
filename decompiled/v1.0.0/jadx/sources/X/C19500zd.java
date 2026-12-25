package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19500zd {
    public static final C19500zd A00 = new C19500zd();
    public static final String[] A01 = {"android.", "androidx.", "com.android.", "dalvik.", "java.", "kotlin.", "kotlinx."};

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        r6 = r6 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final StackTraceElement A00(StackTraceElement[] stackTraceElementArr) {
        int length = stackTraceElementArr.length;
        int i = 0;
        while (i < length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i];
            String[] strArr = A01;
            int i2 = 0;
            do {
                String str = strArr[i2];
                String className = stackTraceElement.getClassName();
                C65054Vlt.A0r(className);
                if (AbstractC61833Aw.A0L(className, str)) {
                    break;
                }
                i2++;
            } while (i2 < 7);
            return stackTraceElement;
        }
        return null;
    }

    public final String A03(StackTraceElement[] stackTraceElementArr) {
        StackTraceElement stackTraceElement;
        int length = stackTraceElementArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            StackTraceElement stackTraceElement2 = stackTraceElementArr[i];
            if ("android.view.ViewRootImpl".equals(stackTraceElement2.getClassName()) && "checkThreadCompat".equals(stackTraceElement2.getMethodName())) {
                break;
            }
            i++;
        }
        if (i < 0 || (stackTraceElement = (StackTraceElement) AbstractC57732wO.A09(stackTraceElementArr, i + 1)) == null) {
            return null;
        }
        return stackTraceElement.getMethodName();
    }

    public final StackTraceElement[] A04(StackTraceElement[] stackTraceElementArr) {
        int length = stackTraceElementArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            StackTraceElement stackTraceElement = stackTraceElementArr[i];
            if (!"android.view.ViewRootImpl".equals(stackTraceElement.getClassName()) || !"checkThreadCompat".equals(stackTraceElement.getMethodName())) {
                i++;
            } else if (i >= 0) {
                return (StackTraceElement[]) AbstractC65055Vlu.A0s(stackTraceElementArr, i + 1, length);
            }
        }
        return stackTraceElementArr;
    }

    public static /* synthetic */ String A01(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        return AbstractC34831qr.A09("\n", function1, interfaceC71237Yez);
    }

    public static final String A02(StackTraceElement[] stackTraceElementArr) {
        return A01(new C08870ef(3), AbstractC34831qr.A0L(AbstractC57732wO.A0U(stackTraceElementArr), 64));
    }
}
