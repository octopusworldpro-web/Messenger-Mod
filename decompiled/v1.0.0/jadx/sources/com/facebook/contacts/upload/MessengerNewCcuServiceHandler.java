package com.facebook.contacts.upload;

import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C4UR;
import com.facebook.contacts.server.UploadContactsResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MessengerNewCcuServiceHandler {
    public C4UR A00;
    public UploadContactsResult A01;

    public MessengerNewCcuServiceHandler() {
        AbstractC57802wV.A02(115721);
        ArrayList A11 = AnonymousClass001.A11();
        UploadContactsResult uploadContactsResult = new UploadContactsResult();
        uploadContactsResult.A01 = "dummy_import_id";
        uploadContactsResult.A00 = ImmutableList.copyOf((Collection) A11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = uploadContactsResult;
    }
}
