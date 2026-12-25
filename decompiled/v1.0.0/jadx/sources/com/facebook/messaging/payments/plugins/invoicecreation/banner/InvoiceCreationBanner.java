package com.facebook.messaging.payments.plugins.invoicecreation.banner;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC23100Bai;
import X.AnonymousClass001;
import X.C13Y;
import X.C1Oh;
import X.C57742wP;
import X.EnumC66073Wq;
import X.InterfaceC07190bl;
import X.WIK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class InvoiceCreationBanner {
    public ListenableFuture A00;
    public final C13Y A01 = C57742wP.A02(263235);

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InvoiceCreationBanner invoiceCreationBanner, String str, String str2, String str3) {
        HashMap A14 = AnonymousClass001.A14();
        if (str3 != null) {
            A14.put("flow_step", str3);
        }
        invoiceCreationBanner.A01.DrS();
        long A0w = threadKey.A0w();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3652));
        if (A5e.isSampled()) {
            WIK wik = new WIK();
            wik.A07("view_name", str);
            Long valueOf = Long.valueOf(A0w);
            wik.A06("thread_id", valueOf);
            wik.A06("seller_id", valueOf);
            wik.A07("target_name", str2);
            wik.A01(EnumC66073Wq.MESSENGER, "app_platform");
            wik.A07("country", "TH");
            AbstractC23100Bai.A0P(A5e, wik);
            AbstractC213619x.A0x(A5e, A14);
        }
    }
}
