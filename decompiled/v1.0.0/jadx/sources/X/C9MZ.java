package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.9MZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MZ implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        Photo photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) interfaceC64471VcI.BfK()).A00);
        return photo != null && photo.A0P && "video/mp4".equals(photo.A0G);
    }
}
