package X;

import com.facebook.account.login.helper.credentialmanager.SignInWithGoogleFetchHelper;
import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import com.facebook.presence.status.creation.voice.StatusVoiceRecordingSweep;
import com.facebook.xapp.applaunch.resource.cache.ResourceCache;
import com.facebook.xapp.applaunch.strategy.externalbrowser.ExternalBrowserStrategy;

/* renamed from: X.iVq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100688iVq extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100688iVq(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, C100688iVq c100688iVq) {
        c100688iVq.A07 = obj;
        c100688iVq.A00 |= Integer.MIN_VALUE;
        return c100688iVq.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object fetchSignInWithGoogleCredentials;
        switch (this.$t) {
            case 0:
                fetchSignInWithGoogleCredentials = ((SignInWithGoogleFetchHelper) A01(obj, this)).fetchSignInWithGoogleCredentials(null, this);
                return fetchSignInWithGoogleCredentials;
            case 1:
                return IapBloksBridge.A00(null, (IapBloksBridge) A01(obj, this), null, null, null, this);
            case 2:
                return StatusVoiceRecordingSweep.A00((StatusVoiceRecordingSweep) A01(obj, this), this);
            case 3:
                Object A00 = ResourceCache.A00(null, null, null, (ResourceCache) A01(obj, this), this);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            case 4:
                return ((ExternalBrowserStrategy) A01(obj, this)).AuS(null, null, null, this);
            default:
                return ((C92461fcl) A01(obj, this)).A00(null, this);
        }
    }
}
