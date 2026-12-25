package X;

import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Grw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32247Grw implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C32247Grw(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = j;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C32198Gqi A00;
        int i;
        int i2 = this.$t;
        long j = this.A00;
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
        switch (i2) {
            case 0:
                A00 = C32198Gqi.A00(this, abstractC57885Sg5, 27);
                i = 0;
                break;
            case 1:
                A00 = C32198Gqi.A00(this, abstractC57885Sg5, 28);
                i = 2;
                break;
            default:
                A00 = C32198Gqi.A00(this, abstractC57885Sg5, 29);
                i = 4;
                break;
        }
        AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxJewelNotificationJNI.dispatchOJOO(i, j, obj, A00), this.A02);
    }
}
