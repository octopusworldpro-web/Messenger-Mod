package X;

import android.content.ComponentName;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import java.util.HashMap;

/* renamed from: X.4qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C96524qp extends C92372fb2 implements InterfaceC102348j4H {
    public static final C96524qp A00 = new C96524qp();

    public C96524qp() {
        super(2, AbstractC93854le.class, "isReceiverEnabled", "isReceiverEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r1 != 1) goto L6;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean booleanValue;
        PackageManager packageManager = (PackageManager) obj;
        ComponentName componentName = (ComponentName) obj2;
        C65054Vlt.A17(packageManager, 0);
        C65054Vlt.A17(componentName, 1);
        int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
        boolean z = false;
        if (componentEnabledSetting != 0) {
            booleanValue = true;
        } else {
            HashMap hashMap = AbstractC93854le.A01;
            synchronized (hashMap) {
                Boolean bool = (Boolean) hashMap.get(componentName);
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                    z = booleanValue;
                } else {
                    try {
                        ActivityInfo receiverInfo = packageManager.getReceiverInfo(componentName, 512);
                        if (receiverInfo != null) {
                            z = ((ComponentInfo) receiverInfo).enabled;
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        C93204kZ.A00();
                        android.util.Log.w(AbstractC93854le.A00, C0PJ.A0c(componentName.getClassName(), " could not be found in manifest"), e);
                    }
                    synchronized (hashMap) {
                        hashMap.put(componentName, Boolean.valueOf(z));
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
