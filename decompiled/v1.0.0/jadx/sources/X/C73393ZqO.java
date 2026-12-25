package X;

import java.io.IOException;

/* renamed from: X.ZqO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73393ZqO extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C73393ZqO(String str, Throwable th) {
        super(AbstractC71805Yoi.A0W(r2.length(), C5N8.A00(70), r2), th);
        String valueOf = String.valueOf(str);
    }

    public C73393ZqO() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }
}
