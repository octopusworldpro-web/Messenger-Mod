package com.facebook.smartcapture.resources;

import X.AbstractC23096Bae;
import X.C57822wX;
import X.C65054Vlt;
import X.C66024W6f;
import X.C94500gEL;
import X.C97133hAO;
import X.C98342hf7;
import X.InterfaceC101356ilj;
import X.InterfaceC71172Ydv;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class DefaultResourcesProvider implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(70);
    public Resources A00;
    public C97133hAO A01;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(Context context) {
        Resources resources;
        Resources resources2 = (Resources) C57822wX.A01(16522);
        if (context instanceof InterfaceC101356ilj) {
            InterfaceC101356ilj interfaceC101356ilj = (InterfaceC101356ilj) context;
            InterfaceC71172Ydv DYJ = interfaceC101356ilj.DYJ();
            AssetManager assets = resources2.getAssets();
            C65054Vlt.A0r(assets);
            DisplayMetrics displayMetrics = resources2.getDisplayMetrics();
            C65054Vlt.A0r(displayMetrics);
            Configuration configuration = resources2.getConfiguration();
            C65054Vlt.A0r(configuration);
            Map C9j = interfaceC101356ilj.C9j();
            C65054Vlt.A14(DYJ);
            C66024W6f c66024W6f = new C66024W6f(assets, displayMetrics, configuration);
            c66024W6f.A00 = resources2;
            c66024W6f.A01 = DYJ;
            c66024W6f.A02 = C9j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            resources = c66024W6f;
        } else {
            resources = resources2;
        }
        this.A00 = resources;
        this.A01 = this instanceof XMDSResourcesProvider ? new C94500gEL() : new C97133hAO();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
