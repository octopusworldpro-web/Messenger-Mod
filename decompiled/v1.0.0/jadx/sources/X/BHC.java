package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class BHC implements InterfaceC44691Mg3, InterfaceC57558Sak {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public BHC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        ((InterfaceC44691Mg3) this.A00).onError(th);
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i = this.$t;
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        C65054Vlt.A13(immutableCollection);
        InterfaceC57558Sak interfaceC57558Sak = (InterfaceC57558Sak) this.A00;
        if (i != 0) {
            interfaceC57558Sak.onSuccess(immutableCollection);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            while (A0I.hasNext()) {
                LiveLocationSharer liveLocationSharer = (LiveLocationSharer) A0I.next();
                AO7 ao7 = (AO7) this.A01;
                ao7.A01.A01(ao7.A00, ((AbstractC92457fch) ao7).A00, liveLocationSharer.A04, liveLocationSharer.A00);
            }
            return;
        }
        C170138cS c170138cS = (C170138cS) this.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
        while (A0I2.hasNext()) {
            LiveLocationSession liveLocationSession = (LiveLocationSession) A0I2.next();
            InterfaceC22806BPl interfaceC22806BPl = c170138cS.A00;
            C65054Vlt.A16(liveLocationSession);
            if (interfaceC22806BPl.Awj(liveLocationSession)) {
                builder.add((Object) liveLocationSession);
            }
        }
        interfaceC57558Sak.onSuccess(AbstractC61853Ay.A00(builder));
    }
}
