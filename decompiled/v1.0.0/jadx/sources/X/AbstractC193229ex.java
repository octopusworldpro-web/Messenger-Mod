package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC193229ex {
    public static final boolean A00(InterfaceC71778YoF interfaceC71778YoF, InterfaceC57532Sa7 interfaceC57532Sa7) {
        ImmutableList immutableList;
        Photo photo;
        String str;
        C65054Vlt.A17(interfaceC71778YoF, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        if ((interfaceC57532Sa7 instanceof C115155na) && (immutableList = ((C115155na) interfaceC57532Sa7).A00) != null && (photo = (Photo) AbstractC65056Vlv.A0o(immutableList)) != null && photo.A0P) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            if (abstractC51798Plt.A0F && (str = abstractC51798Plt.A0A) != null && str.length() != 0 && MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72343557256591682L)) {
                return true;
            }
        }
        return false;
    }
}
