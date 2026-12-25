package X;

import android.content.ClipData;
import android.os.Bundle;
import android.view.ContentInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.0TL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TL implements C0TK {
    public final ContentInfo.Builder A00;

    @Override // X.C0TK
    public C0TQ AXc() {
        C0TO c0to = new C0TO(this.A00.build());
        C0TQ c0tq = new C0TQ();
        c0tq.A00 = c0to;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0tq;
    }

    @Override // X.C0TK
    public void GI8(ClipData clipData) {
        this.A00.setClip(clipData);
    }

    @Override // X.C0TK
    public void GKt(int i) {
        this.A00.setFlags(i);
    }

    @Override // X.C0TK
    public void GO6(android.net.Uri uri) {
        this.A00.setLinkUri(uri);
    }

    @Override // X.C0TK
    public void setExtras(Bundle bundle) {
        this.A00.setExtras(bundle);
    }

    public C0TL(ClipData clipData, int i) {
        this.A00 = new ContentInfo.Builder(clipData, i);
    }

    public C0TL(C0TQ c0tq) {
        this.A00 = new ContentInfo.Builder(c0tq.A01());
    }
}
