package X;

import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186289Cg implements InterfaceC71307YgB {
    public final C13X A00 = new C57742wP(18151);

    public static final InterfaceC71780YoH A00(C186289Cg c186289Cg) {
        return (InterfaceC71780YoH) c186289Cg.A00.DrS();
    }

    @Override // X.InterfaceC71307YgB
    public boolean ENQ() {
        return ((MobileConfigUnsafeContext) A00(this)).BJN(36317959987278606L) || MobileConfigUnsafeContext.A0C(A00(this), 36317959989179157L);
    }

    @Override // X.InterfaceC71307YgB
    public boolean EUo() {
        return Build.VERSION.SDK_INT >= 33 && !MobileConfigUnsafeContext.A0C(A00(this), 36319428865964932L);
    }
}
