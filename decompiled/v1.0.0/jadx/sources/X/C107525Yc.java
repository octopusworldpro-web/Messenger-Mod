package X;

import android.content.Context;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.5Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107525Yc extends C12I {
    public boolean A00;

    @Override // X.C12H
    public String getName() {
        return "Hardware observer";
    }

    @Override // X.C12H
    public void init() {
        if (this.A00) {
            try {
                Context context = ((C12K) this.A01).A01;
                Object systemService = context.getSystemService("window");
                systemService.getClass();
                Field declaredField = systemService.getClass().getDeclaredField("mGlobal");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(systemService);
                if (obj != null) {
                    C06M A00 = C06M.A00(context);
                    Field declaredField2 = obj.getClass().getDeclaredField("mRoots");
                    declaredField2.setAccessible(true);
                    List list = (List) declaredField2.get(obj);
                    if (list != null) {
                        for (Object obj2 : list) {
                            Field declaredField3 = obj2.getClass().getDeclaredField("mAttachInfo");
                            declaredField3.setAccessible(true);
                            Object obj3 = declaredField3.get(obj2);
                            if (obj3 != null) {
                                Object A01 = A00.A01(obj2, "mHardwareRendererObserver");
                                Object A012 = A00.A01(obj3, "mThreadedRenderer");
                                if (A01 != null && A012 != null) {
                                    Method declaredMethod = Class.forName("android.graphics.HardwareRenderer").getDeclaredMethod("removeObserver", Class.forName("android.graphics.HardwareRendererObserver"));
                                    declaredMethod.setAccessible(true);
                                    declaredMethod.invoke(A012, A01);
                                }
                            }
                        }
                    }
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }
}
