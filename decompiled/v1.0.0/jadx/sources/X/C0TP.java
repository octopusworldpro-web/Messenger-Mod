package X;

import android.content.ClipData;
import android.os.Bundle;
import android.view.ContentInfo;

/* renamed from: X.0TP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TP implements C0TN {
    public int A00;
    public int A01;
    public ClipData A02;
    public android.net.Uri A03;
    public Bundle A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContentInfoCompat{clip=");
        A0x.append(this.A02.getDescription());
        A0x.append(", source=");
        int i = this.A01;
        A0x.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
        A0x.append(", flags=");
        int i2 = this.A00;
        A0x.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
        android.net.Uri uri = this.A03;
        A0x.append(uri == null ? "" : C0PJ.A0l(", hasLinkUri(", ")", uri.toString().length()));
        A0x.append(this.A04 != null ? ", hasExtras" : "");
        return AnonymousClass002.A0T(A0x);
    }

    @Override // X.C0TN
    public ClipData BRy() {
        return this.A02;
    }

    @Override // X.C0TN
    public int DSG() {
        return this.A01;
    }

    @Override // X.C0TN
    public ContentInfo E0f() {
        return null;
    }

    @Override // X.C0TN
    public Bundle getExtras() {
        return this.A04;
    }

    @Override // X.C0TN
    public int getFlags() {
        return this.A00;
    }

    @Override // X.C0TN
    public android.net.Uri getLinkUri() {
        return this.A03;
    }
}
