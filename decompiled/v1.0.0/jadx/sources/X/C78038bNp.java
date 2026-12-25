package X;

import com.google.android.gms.location.LocationSettingsResult;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78038bNp implements InterfaceC80577c6L {
    public final /* synthetic */ C75562aTR A00;
    public final /* synthetic */ AbstractC71818Yp4 A01;
    public final /* synthetic */ SettableFuture A02;

    public C78038bNp(C75562aTR c75562aTR, AbstractC71818Yp4 abstractC71818Yp4, SettableFuture settableFuture) {
        this.A01 = abstractC71818Yp4;
        this.A02 = settableFuture;
        this.A00 = c75562aTR;
    }

    @Override // X.InterfaceC80577c6L
    public /* bridge */ /* synthetic */ void FaW(InterfaceC80576c6K interfaceC80576c6K) {
        LocationSettingsResult locationSettingsResult = (LocationSettingsResult) interfaceC80576c6K;
        try {
            this.A01.A08();
            SettableFuture settableFuture = this.A02;
            locationSettingsResult.getClass();
            int i = locationSettingsResult.A00.A00;
            Integer num = i != 0 ? i != 6 ? i != 8502 ? C0PC.A0Y : C0PC.A01 : C0PC.A0C : C0PC.A00;
            C74316a8I c74316a8I = new C74316a8I();
            c74316a8I.A01 = num;
            c74316a8I.A00 = locationSettingsResult;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            settableFuture.set(c74316a8I);
        } catch (Exception e) {
            this.A02.setException(e);
        }
    }
}
