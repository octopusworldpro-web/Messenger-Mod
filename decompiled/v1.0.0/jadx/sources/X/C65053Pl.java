package X;

import android.content.ContentResolver;
import java.io.InputStream;

/* renamed from: X.3Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65053Pl extends C3KS {
    public ContentResolver A00;

    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        C65054Vlt.A13(c602933c);
        InputStream openInputStream = this.A00.openInputStream(c602933c.A05);
        if (openInputStream != null) {
            return A01(openInputStream, -1);
        }
        throw AnonymousClass001.A0R("ContentResolver returned null InputStream");
    }

    @Override // X.C3KS
    public String A02() {
        return "QualifiedResourceFetchProducer";
    }
}
