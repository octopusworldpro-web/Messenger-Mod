package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87084Xa {
    public static final C87084Xa A00 = new C87084Xa();

    public final boolean A00(String str) {
        ((C58122x2) C57822wX.A01(17828)).A0J();
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72904398382694806L);
        C65054Vlt.A0r(DY5);
        return DY5.length() > 0 && str.equals(DY5);
    }

    @NeverInline
    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904398382694806L);
        return A07.length() > 0 && str.equals(A07);
    }
}
