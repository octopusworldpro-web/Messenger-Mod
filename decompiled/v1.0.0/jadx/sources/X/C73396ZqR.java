package X;

import java.io.IOException;

/* renamed from: X.ZqR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73396ZqR extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C73396ZqR(String str) {
        super(AbstractC71805Yoi.A0W(r2.length(), C5N8.A00(70), r2));
        String valueOf = String.valueOf(str);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C73396ZqR(String str, Throwable th) {
        super(AbstractC71805Yoi.A0W(r2.length(), C5N8.A00(70), r2), th);
        String valueOf = String.valueOf(str);
    }

    public C73396ZqR() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }
}
