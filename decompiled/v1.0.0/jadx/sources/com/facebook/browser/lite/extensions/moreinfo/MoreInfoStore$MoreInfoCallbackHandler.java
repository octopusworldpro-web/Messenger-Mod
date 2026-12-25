package com.facebook.browser.lite.extensions.moreinfo;

import X.AbstractC213519w;
import X.AbstractC28511EXg;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC104661jpZ;
import X.FOE;
import X.G15;
import X.RunnableC30589G2e;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.browser.lite.ipc.MoreInfoCallback;
import com.facebook.browser.lite.ipc.MoreInfoCallback$Stub$Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes7.dex */
public final class MoreInfoStore$MoreInfoCallbackHandler extends Binder implements MoreInfoCallback {
    public final /* synthetic */ FOE A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MoreInfoStore$MoreInfoCallbackHandler(FOE foe) {
        this();
        this.A00 = foe;
        C07F.A09(-1467566061, C07F.A03(-789679333));
    }

    public static MoreInfoCallback A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.browser.lite.ipc.MoreInfoCallback");
        if (queryLocalInterface != null && (queryLocalInterface instanceof MoreInfoCallback)) {
            return (MoreInfoCallback) queryLocalInterface;
        }
        MoreInfoCallback$Stub$Proxy moreInfoCallback$Stub$Proxy = new MoreInfoCallback$Stub$Proxy();
        int A03 = C07F.A03(-265240033);
        moreInfoCallback$Stub$Proxy.A00 = iBinder;
        C07F.A09(796634712, A03);
        return moreInfoCallback$Stub$Proxy;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-2113924942, C07F.A03(-1491670072));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        String str;
        Handler A07;
        Runnable g15;
        int A03 = C07F.A03(-358545542);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.browser.lite.ipc.MoreInfoCallback");
                if (i == 1) {
                    Bundle bundle = (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null);
                    int A032 = C07F.A03(2113179382);
                    C65054Vlt.A13(bundle);
                    C76714avr.A02(bundle, "offer_item");
                    FOE foe = this.A00;
                    if (foe.A04) {
                        String string = bundle.getString("page_id");
                        if (string != null && (str = foe.A02) != null && !string.equals(str)) {
                            foe.A05 = true;
                            A07 = AnonymousClass001.A07();
                            g15 = new G15(foe);
                        }
                        C07F.A09(587702403, A032);
                        i3 = 534194826;
                        C07F.A09(i3, A03);
                        return true;
                    }
                    foe.A04 = true;
                    foe.A00 = bundle;
                    foe.A02 = bundle.getString("page_id");
                    Bundle bundle2 = foe.A00;
                    ArrayList<String> stringArrayList = bundle2 != null ? bundle2.getStringArrayList("whitelisted_websites") : null;
                    foe.A03 = AbstractC213519w.A12();
                    if (stringArrayList != null) {
                        Iterator A10 = AbstractC213519w.A10(stringArrayList);
                        while (A10.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A10);
                            Set set = foe.A03;
                            C65054Vlt.A16(A0p);
                            set.add(AbstractC28511EXg.A00(A0p));
                        }
                    }
                    foe.A09.EgB(EnumC104661jpZ.A15, C0PC.A0C);
                    A07 = AnonymousClass001.A07();
                    g15 = new RunnableC30589G2e(bundle, foe);
                    A07.post(g15);
                    C07F.A09(587702403, A032);
                    i3 = 534194826;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.browser.lite.ipc.MoreInfoCallback");
                i3 = 1760269134;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-225649368, A03);
        return onTransact;
    }

    public MoreInfoStore$MoreInfoCallbackHandler() {
        int A03 = C07F.A03(39313559);
        attachInterface(this, "com.facebook.browser.lite.ipc.MoreInfoCallback");
        C07F.A09(-53854731, A03);
    }
}
