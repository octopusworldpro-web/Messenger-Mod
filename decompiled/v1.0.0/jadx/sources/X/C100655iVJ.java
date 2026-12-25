package X;

import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.iab.IabStrategy;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.xapp.applaunch.strategy.facebook.matchingaccount.FacebookMatchingAccountStrategy;

/* renamed from: X.iVJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100655iVJ extends AbstractC61793Ar {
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
    public C100655iVJ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A09;
        switch (i) {
            case 0:
                return ((IabStrategy) obj2).AuS(null, null, null, this);
            case 1:
                return ((EbPasskeyRestoreApi) obj2).A02(null, null, this);
            default:
                return ((FacebookMatchingAccountStrategy) obj2).AuS(null, null, null, this);
        }
    }
}
