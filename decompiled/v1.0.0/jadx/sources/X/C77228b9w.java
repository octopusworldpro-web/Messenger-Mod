package X;

/* renamed from: X.b9w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77228b9w implements InterfaceC91391fKA {
    public final /* synthetic */ android.net.Uri A00;

    public C77228b9w(android.net.Uri uri) {
        this.A00 = uri;
    }

    @Override // X.InterfaceC91391fKA
    public final void F1l(Exception exc, String str, String str2, String str3, java.util.Map map, int i, boolean z, boolean z2) {
        if (exc != null) {
            C15700sj.A0H("GalleryPreTranscoder", AnonymousClass002.A0P("Video pre-transcode failed for URI: ", this.A00), exc);
        }
    }
}
