package X;

import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.storagemanagement.mediamanager.fragment.FullScreenMediaViewFragment;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.MCh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43739MCh implements InterfaceC64369Vac {
    public final /* synthetic */ KMJ A00;

    public C43739MCh(KMJ kmj) {
        this.A00 = kmj;
    }

    @Override // X.InterfaceC64369Vac
    public void FLz(MediaItem mediaItem) {
        C65054Vlt.A13(mediaItem);
        KMJ kmj = this.A00;
        C43081Lrj c43081Lrj = kmj.A02;
        if (c43081Lrj == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        L4H l4h = (L4H) c43081Lrj.A05.getValue();
        if (l4h != null) {
            int ordinal = l4h.ordinal();
            if (ordinal == 3) {
                C42649LhQ c42649LhQ = kmj.A01;
                if (c42649LhQ == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                    throw C0PS.createAndThrow();
                }
                if (kmj.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c42649LhQ.A00("MEDIA_MANAGER_OPEN_SINGLE_MEDIA_VIEWER");
                FullScreenMediaViewFragment fullScreenMediaViewFragment = new FullScreenMediaViewFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("media_item_key", mediaItem);
                fullScreenMediaViewFragment.setArguments(A06);
                fullScreenMediaViewFragment.A00 = kmj.requireActivity();
                fullScreenMediaViewFragment.A1V(kmj.mFragmentManager, KMJ.__redex_internal_original_name);
                return;
            }
            if (ordinal == 4) {
                C43081Lrj c43081Lrj2 = kmj.A02;
                if (c43081Lrj2 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                if (c43081Lrj2.A05.getValue() == L4H.A06) {
                    MutableLiveData mutableLiveData = c43081Lrj2.A04;
                    List list = (List) mutableLiveData.getValue();
                    if (list == null) {
                        list = AnonymousClass001.A11();
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    if (list.indexOf(mediaItem) >= 0) {
                        for (Object obj : list) {
                            AbstractC23096Bae.A1W(((MediaItem) obj).A0D, mediaItem.A0D, obj, A11);
                        }
                    } else {
                        A11.addAll(list);
                        A11.add(mediaItem);
                    }
                    AbstractC23096Bae.A0A(c43081Lrj2.A07).A00(mutableLiveData, A11);
                }
            }
        }
    }
}
