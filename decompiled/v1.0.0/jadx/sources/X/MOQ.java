package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MOQ implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC57558Sak A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C02460Cn A06;

    public MOQ(InterfaceC57558Sak interfaceC57558Sak, ThreadKey threadKey, Long l, String str, C02460Cn c02460Cn, long j, long j2) {
        this.A02 = interfaceC57558Sak;
        this.A01 = j;
        this.A05 = str;
        this.A04 = l;
        this.A00 = j2;
        this.A06 = c02460Cn;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.onError(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC44889MjG interfaceC44889MjG;
        InterfaceC44888MjF BlJ;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String id = (interfaceC38707Jnt == null || (interfaceC44889MjG = (InterfaceC44889MjG) interfaceC38707Jnt.DGc()) == null || (BlJ = interfaceC44889MjG.BlJ()) == null) ? null : BlJ.getId();
        InterfaceC57558Sak interfaceC57558Sak = this.A02;
        if (id == null) {
            InterfaceC44691Mg3.A00(interfaceC57558Sak, "Failed to start session");
            return;
        }
        long j = this.A01;
        String str = this.A05;
        AbstractC168868aK.A06(str, "groupishId");
        String A0f = AbstractC213619x.A0f(this.A04);
        long j2 = this.A00;
        C02460Cn c02460Cn = this.A06;
        interfaceC57558Sak.onSuccess(new LiveLocationSession((String) c02460Cn.second, (String) c02460Cn.first, str, null, A0f, id, "", this.A03.A1L() ? -1 : -2, j, j2, false));
    }
}
