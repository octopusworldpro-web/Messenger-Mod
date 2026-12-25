package X;

import java.io.File;

/* renamed from: X.2xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58222xD {
    public final C4IG A00;
    public final File A01;

    public C58222xD(C4IG c4ig, File file) {
        this.A00 = c4ig;
        this.A01 = file;
    }

    public static C58072wx A00(C58222xD c58222xD, String str) {
        File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(c58222xD.A01, "users"), str);
        if (A0E.exists() || A0E.mkdirs()) {
            return new C58072wx(c58222xD.A00, A0E);
        }
        return null;
    }
}
