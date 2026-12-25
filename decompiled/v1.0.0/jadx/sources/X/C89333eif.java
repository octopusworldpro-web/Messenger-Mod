package X;

import android.os.Handler;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;

/* renamed from: X.eif, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89333eif implements InterfaceC91480fLf {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ InterfaceC109265cX A03;
    public final /* synthetic */ String A04;

    public C89333eif(Handler handler, AbstractC06590Wk abstractC06590Wk, InterfaceC109265cX interfaceC109265cX, String str, long j) {
        this.A02 = abstractC06590Wk;
        this.A03 = interfaceC109265cX;
        this.A01 = handler;
        this.A00 = j;
        this.A04 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        if (com.facebook.xapp.messaging.capability.vector.Capabilities.A01.A05(new long[]{r0.BOB(), r0.BOH(), r0.BOJ(), r0.BOK(), r0.BOL(), r0.BOM()}).A00(com.oculus.settings.SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER) == false) goto L25;
     */
    @Override // X.InterfaceC91480fLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        boolean z;
        ThreadMetadata CZd;
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A17(c110535f2, 0);
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A0D) {
            this.A03.G64(this);
            return;
        }
        C110555f5 c110555f5 = c110535f2.A00;
        if (c110555f5.A02 == 2 || c110555f5.A01()) {
            this.A03.G64(this);
            C115405nz c115405nz = (C115405nz) c110555f5.A04;
            InterfaceC91812fRk interfaceC91812fRk = c115405nz != null ? c115405nz.A04 : null;
            long j = 0;
            if (interfaceC91812fRk != null) {
                if (interfaceC91812fRk.getCount() > 0 && (CZd = interfaceC91812fRk.CZd()) != null) {
                    j = CZd.A00.BSe(2069711753);
                }
                z = interfaceC91812fRk.getCount() > 0;
            }
            this.A01.post(new P61(abstractC06590Wk, this.A04, this.A00, j, z));
        }
    }
}
