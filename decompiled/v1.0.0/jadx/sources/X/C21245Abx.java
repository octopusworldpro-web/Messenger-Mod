package X;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Abx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21245Abx {
    public final C21246Aby A00;
    public final C21244Abw A01;
    public final ClassLoader A02;

    public C21245Abx(C21244Abw c21244Abw, ClassLoader classLoader) {
        this.A02 = classLoader;
        this.A01 = c21244Abw;
        this.A00 = new C21246Aby(classLoader);
    }

    private final boolean A00() {
        return A01(C0PJ.A0q("WindowLayoutComponent#addWindowLayoutInfoListener(", Activity.class.getName(), ", java.util.function.Consumer) is not valid"), new C92425fby(this, 8)) && A01(C0PJ.A0q("WindowLayoutComponent#addWindowLayoutInfoListener(", Context.class.getName(), ", androidx.window.extensions.core.util.function.Consumer) is not valid"), new C92425fby(this, 9));
    }

    @NeverInline
    public static final boolean A01(String str, Function0 function0) {
        String str2;
        try {
            boolean booleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (!booleanValue) {
                android.util.Log.e("ReflectionGuard", str);
            }
            return booleanValue;
        } catch (ClassNotFoundException unused) {
            str2 = "ClassNotFound: ";
            android.util.Log.e("ReflectionGuard", C0PJ.A0c(str2, str));
            return false;
        } catch (NoSuchFieldException unused2) {
            str2 = "NoSuchField: ";
            android.util.Log.e("ReflectionGuard", C0PJ.A0c(str2, str));
            return false;
        } catch (NoSuchMethodException unused3) {
            str2 = "NoSuchMethod: ";
            android.util.Log.e("ReflectionGuard", C0PJ.A0c(str2, str));
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0098, code lost:
    
        if (A01("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new X.C92425fby(r4, 7)) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (A01("FoldingFeature class is not valid", new X.C92425fby(r4, 4)) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WindowLayoutComponent A02() {
        boolean z;
        int A00;
        C21246Aby c21246Aby = this.A00;
        try {
            C65054Vlt.A0r(c21246Aby.A00.loadClass("androidx.window.extensions.WindowExtensionsProvider"));
            z = A01("WindowExtensionsProvider#getWindowExtensions is not valid", new C92425fby(c21246Aby, 1)) && A01("WindowExtensions#getWindowLayoutComponent is not valid", new C92425fby(this, 3));
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        boolean z2 = false;
        if (z && (A00 = C21247Abz.A00()) >= 1) {
            if (A00 == 1) {
                z2 = A01(C0PJ.A0q("WindowLayoutComponent#addWindowLayoutInfoListener(", Activity.class.getName(), ", java.util.function.Consumer) is not valid"), new C92425fby(this, 8));
            } else if (A00 < 5) {
                z2 = A00();
            } else {
                if (A00() && A01("DisplayFoldFeature is not valid", new C92425fby(this, 6)) && A01("SupportedWindowFeatures is not valid", new C92425fby(this, 5))) {
                    z2 = true;
                }
                z2 = false;
            }
        }
        if (z2) {
            try {
                return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
            } catch (UnsupportedOperationException unused2) {
            }
        }
        return null;
    }
}
