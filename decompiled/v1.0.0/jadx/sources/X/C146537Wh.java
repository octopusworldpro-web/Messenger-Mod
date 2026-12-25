package X;

import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;

/* renamed from: X.7Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146537Wh extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146537Wh(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static void A01(C146537Wh c146537Wh, int i) {
        c146537Wh.A01 = null;
        c146537Wh.A02 = null;
        c146537Wh.A03 = null;
        c146537Wh.A04 = null;
        c146537Wh.A05 = null;
        c146537Wh.A06 = null;
        c146537Wh.A07 = null;
        c146537Wh.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((EncryptedBackupsAutoRestoreStartupJob) this.A09).A06(this);
            case 1:
                return IapSyncController.A04((IapSyncController) this.A09, null, null, this, null);
            case 2:
                return ProductInfoController.A02(null, (ProductInfoController) this.A09, null, null, null, null, null, this);
            default:
                return C202019xA.A00(null, null, null, null, null, null, this, null, null, (C202019xA) this.A09);
        }
    }
}
