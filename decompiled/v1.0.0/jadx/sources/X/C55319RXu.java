package X;

import android.app.AppOpsManager;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.RXu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55319RXu implements AppOpsManager.OnOpChangedListener {
    public final /* synthetic */ AppOpsManager A00;
    public final /* synthetic */ ChatHeadService A01;

    public C55319RXu(AppOpsManager appOpsManager, ChatHeadService chatHeadService) {
        this.A01 = chatHeadService;
        this.A00 = appOpsManager;
    }

    @Override // android.app.AppOpsManager.OnOpChangedListener
    public final void onOpChanged(String str, String str2) {
        C22131Ds c22131Ds;
        ChatHeadService chatHeadService = this.A01;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        C13X c13x = chatHeadService.A0F;
        if (c13x == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
            return;
        }
        c22131Ds.A03(new SCQ(this.A00, chatHeadService));
    }
}
