package X;

import android.app.Application;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.1tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36101tZ {
    public final C36111ta A00 = new C36111ta();

    public final C36531uW A00() {
        AbstractC67993ch abstractC67993ch = AbstractC67993ch.$redex_init_class;
        Application A00 = AbstractC06760Xh.A00();
        C71583jM c71583jM = new C71583jM();
        c71583jM.A00(EnumC21941Cr.A0N);
        c71583jM.A06 = A00.getString(2132040394);
        c71583jM.A08 = true;
        c71583jM.A09 = false;
        c71583jM.A00 = ThreadKey.A0B(0L);
        c71583jM.A03 = ParcelableSecondaryData.A01;
        C36531uW A02 = C36531uW.A02(new C71883ju(c71583jM));
        A02.A0d = new Runnable() { // from class: X.3zc
            public static final String __redex_internal_original_name = "FolderContentBinder$createMarketplaceFragment$1";

            @Override // java.lang.Runnable
            public final void run() {
                C36101tZ.this.A00.AdW();
            }
        };
        return A02;
    }
}
