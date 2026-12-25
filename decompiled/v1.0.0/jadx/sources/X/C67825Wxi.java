package X;

/* renamed from: X.Wxi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67825Wxi {
    public android.net.Uri A00;
    public String A01;
    public String A02;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NavDeepLinkRequest{");
        android.net.Uri uri = this.A00;
        if (uri != null) {
            A0x.append(" uri=");
            A0x.append(String.valueOf(uri));
        }
        String str = this.A01;
        if (str != null) {
            A0x.append(" action=");
            A0x.append(str);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A0x.append(" mimetype=");
            A0x.append(str2);
        }
        return AnonymousClass001.A0k(" }", A0x);
    }
}
