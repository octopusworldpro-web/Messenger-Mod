package com.facebook.messaging.omnipicker;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C13Y;
import X.C5NA;
import X.InterfaceC57524SZz;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class OmnipickerIntentHandler {
    public final C13Y A00 = C5NA.A0L();

    public static final ListenableFuture A00(Context context, Intent intent, InterfaceC57524SZz interfaceC57524SZz, ImmutableList immutableList) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean(AbstractC213419v.A00(650), true);
        if (!immutableList.isEmpty()) {
            A06.putParcelableArrayList(AbstractC213419v.A00(1441), AnonymousClass001.A13(immutableList));
        }
        return interfaceC57524SZz.FsD(context, intent, A06, 0);
    }
}
