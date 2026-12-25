package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.Aek, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21375Aek {
    public final boolean A03 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36312393709786296L);
    public final HashMap A02 = new HashMap();
    public final C13Y A00 = new C57742wP(81939);
    public final C13Y A01 = new C57762wR(114752);

    @NeverInline
    public void A00(String str) {
        if (!this.A03 || str.length() == 0) {
            return;
        }
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            hashMap.remove(str);
        }
    }
}
