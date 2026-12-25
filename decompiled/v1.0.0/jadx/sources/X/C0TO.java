package X;

import android.content.ClipData;
import android.os.Bundle;
import android.view.ContentInfo;

/* renamed from: X.0TO, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TO implements C0TN {
    public final ContentInfo A00;

    @Override // X.C0TN
    public ClipData BRy() {
        return this.A00.getClip();
    }

    @Override // X.C0TN
    public int DSG() {
        return this.A00.getSource();
    }

    @Override // X.C0TN
    public Bundle getExtras() {
        return this.A00.getExtras();
    }

    @Override // X.C0TN
    public int getFlags() {
        return this.A00.getFlags();
    }

    @Override // X.C0TN
    public android.net.Uri getLinkUri() {
        return this.A00.getLinkUri();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContentInfoCompat{");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }

    public C0TO(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.A00 = contentInfo;
    }

    @Override // X.C0TN
    public ContentInfo E0f() {
        return this.A00;
    }
}
