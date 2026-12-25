package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.eVF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88538eVF implements InterfaceC91391fKA {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C88538eVF(InterfaceC91391fKA interfaceC91391fKA, OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, int i) {
        this.$t = i;
        this.A01 = openSdkMediaUploadManager;
        this.A02 = str;
        this.A00 = interfaceC91391fKA;
    }

    @Override // X.InterfaceC91391fKA
    public final void F1l(Exception exc, String str, String str2, String str3, java.util.Map map, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        ((OpenSdkMediaUploadManager) this.A01).updateHashMappingsOnComplete(this.A02, str2);
        ((InterfaceC91391fKA) this.A00).F1l(exc, str, str2, str3, map, i, z, z2);
    }
}
