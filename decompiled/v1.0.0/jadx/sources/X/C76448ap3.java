package X;

import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.ap3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76448ap3 {
    public static String A00 = "0";
    public static C76703avZ A01;
    public static final C71816Yow A03 = C71816Yow.A00;
    public static final Object A02 = AnonymousClass001.A0W();

    @Deprecated
    public static void A00(Context context) {
        synchronized (A02) {
            try {
                if (A01 == null) {
                    AbstractC31711kD.A03(context, "Context must not be null");
                    ClassLoader classLoader = C76448ap3.class.getClassLoader();
                    AbstractC31711kD.A02(classLoader);
                    try {
                        classLoader.loadClass("org.chromium.net.CronetEngine");
                        C71816Yow c71816Yow = A03;
                        AbstractC35381rx.A02(context, 11925000);
                        try {
                            C76703avZ A05 = C76703avZ.A05(context, C76703avZ.A0A, "com.google.android.gms.cronet_dynamite");
                            try {
                                Class<?> loadClass = A05.A00.getClassLoader().loadClass("org.chromium.net.impl.ImplVersion");
                                if (loadClass.getClassLoader() == C76448ap3.class.getClassLoader()) {
                                    android.util.Log.e("CronetProviderInstaller", "ImplVersion class is missing from Cronet module.");
                                    throw new C73730Zyd(8);
                                }
                                Method method = loadClass.getMethod("getApiLevel", null);
                                Method method2 = loadClass.getMethod("getCronetVersion", null);
                                Integer num = (Integer) method.invoke(null, null);
                                AbstractC31711kD.A02(num);
                                int intValue = num.intValue();
                                String str = (String) method2.invoke(null, null);
                                AbstractC31711kD.A02(str);
                                A00 = str;
                                if (3 > intValue) {
                                    Intent A04 = c71816Yow.A04(context, "cr", 2);
                                    if (A04 == null) {
                                        android.util.Log.e("CronetProviderInstaller", "Unable to fetch error resolution intent");
                                        throw new C73730Zyd(2);
                                    }
                                    String str2 = A00;
                                    StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str2) + SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                                    A0t.append("Google Play Services update is required. The API Level of the client is ");
                                    A0t.append(3);
                                    A0t.append(". The API Level of the implementation is ");
                                    A0t.append(intValue);
                                    C72760ZPz c72760ZPz = new C72760ZPz(AbstractC213719y.A0s(". The Cronet implementation version is ", str2, A0t));
                                    ((AbstractC73716ZyC) c72760ZPz).zza = A04;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c72760ZPz.zza = 2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c72760ZPz;
                                }
                                A01 = A05;
                            } catch (Exception e) {
                                android.util.Log.e("CronetProviderInstaller", "Unable to read Cronet version from the Cronet module ", e);
                                throw ((C73730Zyd) new C73730Zyd(8).initCause(e));
                            }
                        } catch (C73697Zxt e2) {
                            android.util.Log.e("CronetProviderInstaller", "Unable to load Cronet module", e2);
                            throw ((C73730Zyd) new C73730Zyd(8).initCause(e2));
                        }
                    } catch (ClassNotFoundException e3) {
                        android.util.Log.e("CronetProviderInstaller", "Cronet API is not available. Have you included all required dependencies?");
                        throw ((C73730Zyd) new C73730Zyd(10).initCause(e3));
                    }
                }
            } catch (Throwable th) {
            }
        }
    }
}
