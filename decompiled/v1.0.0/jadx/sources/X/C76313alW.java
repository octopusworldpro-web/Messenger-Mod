package X;

import android.content.Context;
import kotlin.Unit;

/* renamed from: X.alW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76313alW {
    public static final C76313alW A00 = new C76313alW();
    public static volatile boolean A01;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011 A[Catch: all -> 0x0020, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0011, B:7:0x0018, B:19:0x0007, B:3:0x0001), top: B:2:0x0001, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A00() {
        Object A1C;
        Throwable A002;
        try {
            A1C = C73203my.A00();
        } finally {
            A002 = C0BS.A00(A1C);
            if (A002 != null) {
            }
            return A1C instanceof C04R ? false : true;
        }
        A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0N("MLKitInitializer", A002, "MlKitContext loading failed");
        }
        return A1C instanceof C04R ? false : true;
    }

    public final synchronized boolean A01(Context context) {
        Object A1C;
        C65054Vlt.A17(context, 1);
        if (A01 && A00()) {
            return true;
        }
        try {
            C73203my.A01(context);
            A01 = true;
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0N("MLKitInitializer", A002, "MlKit initializer failed");
        }
        return A00();
    }
}
