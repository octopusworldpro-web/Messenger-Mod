package X;

import java.io.FileInputStream;

/* renamed from: X.9nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197889nI extends C3KS {
    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        C65054Vlt.A17(c602933c, 0);
        return A01(new FileInputStream(c602933c.A02().toString()), (int) c602933c.A02().length());
    }

    @Override // X.C3KS
    public String A02() {
        return "LocalFileFetchProducer";
    }
}
