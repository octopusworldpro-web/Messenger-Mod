package X;

import android.app.Application;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;

/* renamed from: X.7JD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7JD {
    public static final boolean A00() {
        String str;
        long j;
        boolean z;
        boolean BJN;
        boolean A0C;
        InterfaceC71423YiE A07 = C59412zN.A07();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (mobileConfigUnsafeContext.BJN(36312913400698913L)) {
            Object A01 = C57822wX.A01(114747);
            C65054Vlt.A0r(A01);
            if (A01 == EnumC15320s4.A09 && (str = Build.MANUFACTURER) != null) {
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                String lowerCase = str.toLowerCase(locale);
                if (AbstractC27628Dw9.A1U(lowerCase, "samsung", false)) {
                    return true;
                }
                if (AbstractC27628Dw9.A1U(lowerCase, "htc", false)) {
                    j = 36312913400829987L;
                } else {
                    if (AbstractC27628Dw9.A1U(lowerCase, "sony", false) || AbstractC27628Dw9.A1U(lowerCase, "lg", false)) {
                        return true;
                    }
                    if (AbstractC27628Dw9.A1U(lowerCase, "asus", false)) {
                        j = 36312913400764450L;
                    } else {
                        if (!AbstractC27628Dw9.A1U(lowerCase, "huawei", false)) {
                            if (AbstractC27628Dw9.A1U(lowerCase, "oppo", false) || AbstractC27628Dw9.A1U(lowerCase, "realme", false)) {
                                return true;
                            }
                            String str2 = Build.BRAND;
                            if (str2 != null && str2.equalsIgnoreCase("OnePlus")) {
                                z = false;
                                if (!C4PE.A01(new C9qY())) {
                                    return false;
                                }
                                BJN = mobileConfigUnsafeContext.BJN(36321945716803377L);
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344639587239574L);
                            } else {
                                if (AbstractC27628Dw9.A1U(lowerCase, "vivo", false) || AbstractC27628Dw9.A1U(lowerCase, "jovi", false)) {
                                    return true;
                                }
                                String upperCase = str.toUpperCase(locale);
                                if (upperCase.contains("INFINIX") || upperCase.contains("TECNO") || upperCase.contains("ITEL") || upperCase.contains("NEWSPICE")) {
                                    j = 36312913400961061L;
                                } else {
                                    if (AbstractC27628Dw9.A1U(lowerCase, "zte", false) || AbstractC27628Dw9.A1U(lowerCase, "honor", false)) {
                                        return true;
                                    }
                                    if (AbstractC27628Dw9.A1U(lowerCase, "motorola", false)) {
                                        android.net.Uri uri = C4PC.A05;
                                        z = false;
                                        if (!C4PC.A01(new C9qY())) {
                                            return false;
                                        }
                                        BJN = mobileConfigUnsafeContext.BJN(36321898472228631L);
                                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344605227501185L);
                                    } else if (AbstractC27628Dw9.A1U(lowerCase, "xiaomi", false)) {
                                        android.net.Uri uri2 = C4PD.A05;
                                        Application application = AbstractC06760Xh.A00;
                                        if (application == null) {
                                            application = AbstractC06760Xh.A00();
                                        }
                                        if (str.equalsIgnoreCase("Xiaomi") && AbstractC138036vu.A00(application)) {
                                            A07 = C59412zN.A04();
                                            j = 72344630997304979L;
                                        }
                                    }
                                }
                            }
                            if (BJN || A0C) {
                                return true;
                            }
                            return z;
                        }
                        j = 36312913400895524L;
                    }
                }
                return ((MobileConfigUnsafeContext) A07).BJN(j);
            }
        }
        return false;
    }
}
