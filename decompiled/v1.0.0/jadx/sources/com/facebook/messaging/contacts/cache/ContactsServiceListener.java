package com.facebook.messaging.contacts.cache;

import X.AbstractC06760Xh;
import X.C13Y;
import X.C146887Xx;
import X.C4L2;
import X.C57742wP;
import X.C57822wX;
import X.C59682zx;
import X.C8EU;
import X.InterfaceC11670jv;
import X.InterfaceC57546SaM;
import android.app.Application;

/* loaded from: classes4.dex */
public final class ContactsServiceListener {
    public Application A00;
    public C8EU A01;
    public final C4L2 A02 = (C4L2) C57822wX.A01(17594);
    public final InterfaceC57546SaM A03;
    public final C13Y A04;
    public final InterfaceC11670jv A05;

    public ContactsServiceListener() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A04 = new C57742wP(116005);
        this.A05 = new C146887Xx(this, 6);
    }
}
