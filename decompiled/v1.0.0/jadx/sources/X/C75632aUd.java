package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.aUd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75632aUd {
    public final String A00;
    public final List A01;
    public final byte[] A02;

    @NeverInline
    public C75632aUd(String str, byte[] bArr, List list) {
        C65054Vlt.A0v(list);
        this.A00 = str;
        this.A02 = bArr;
        this.A01 = list;
        if (bArr != null && str == null) {
            throw AnonymousClass001.A0P("a signature must identify its signing key");
        }
    }
}
