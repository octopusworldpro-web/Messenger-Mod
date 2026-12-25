package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.3LY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LY {
    public MarketplaceListingNavBarTitleImplementation A00;
    public Object A01;
    public final Context A02;
    public final FbUserSession A03;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A05 = C32371ll.A01;
    public final C32381lm A06 = C32381lm.A00;
    public final EnumC21941Cr A07;
    public final ParcelableSecondaryData A08;
    public final C69923fv A09;

    public C3LY(Context context, FbUserSession fbUserSession, C69923fv c69923fv, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A07 = enumC21941Cr;
        this.A08 = parcelableSecondaryData;
        this.A09 = c69923fv;
    }
}
