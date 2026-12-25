package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.activity.MediaManagerActivity;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.O3m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48288O3m {
    public long A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public InterfaceC27615Dvv A0H;

    public final void A00(long j) {
        AbstractC23096Bae.A0A(this.A08).A00(this.A04, EnumC47459NnO.A04);
        SettableFuture A00 = DMr.A00((DMr) AbstractC213519w.A0l(this.A0F), (int) j);
        C1GT.A0F(this.A0A, new C49916Ot9(this, 5), A00);
    }

    public final void A01(Context context) {
        C65054Vlt.A13(context);
        ((OJQ) AbstractC213519w.A0l(this.A0E)).A00("MEDIA_GALLERY_SEE_ALL_CLICK");
        AbstractC23098Bag.A0p(context, AbstractC213519w.A0C(context, MediaManagerActivity.class), this.A0B);
    }
}
