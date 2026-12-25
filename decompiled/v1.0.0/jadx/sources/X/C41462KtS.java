package X;

import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;

/* renamed from: X.KtS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41462KtS extends C39962KMf implements InterfaceC83784Eg, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "UgcAiBotPickerLeftNavBloksFragment";
    public final KFW A00 = new KFW(null);
    public final C0T4 A01 = AbstractC23099Bah.A0x(C0PC.A0C, this, 25);

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        String str = this.mTag;
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A00.A00 = interfaceC44664Mfb;
    }
}
