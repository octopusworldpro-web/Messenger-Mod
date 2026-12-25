package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class SIQ implements Runnable {
    public static final String __redex_internal_original_name = "BlurHashPrecomputeStore$start$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ BlurHashPrecomputeStore$State$Pending A01;
    public final /* synthetic */ AMX A02;
    public final /* synthetic */ C54184QrQ A03;
    public final /* synthetic */ EnumC53732Qjd A04;

    public SIQ(android.net.Uri uri, BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending, AMX amx, C54184QrQ c54184QrQ, EnumC53732Qjd enumC53732Qjd) {
        this.A00 = uri;
        this.A03 = c54184QrQ;
        this.A01 = blurHashPrecomputeStore$State$Pending;
        this.A04 = enumC53732Qjd;
        this.A02 = amx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341216499867806L) == false) goto L7;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        try {
            try {
                android.net.Uri uri = this.A00;
                C54184QrQ c54184QrQ = this.A03;
                CallerContext callerContext = AMX.A04;
                BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending = this.A01;
                RXN rxn = blurHashPrecomputeStore$State$Pending.A00;
                boolean z = this.A04 == EnumC53732Qjd.A02;
                C65054Vlt.A13(uri);
                AMX.A04(blurHashPrecomputeStore$State$Pending, this.A02, C52136Pru.A02(uri, callerContext, rxn, c54184QrQ, 5000L, null, z));
            } catch (Exception e) {
                C15700sj.A0H(AbstractC166098Op.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), "BlurHash URI precompute failed", e);
                BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending2 = this.A01;
                blurHashPrecomputeStore$State$Pending2.A00.A09(C0PC.A0j, e);
                AMX.A04(blurHashPrecomputeStore$State$Pending2, this.A02, null);
            }
        } catch (Throwable th) {
            AMX.A04(this.A01, this.A02, null);
            throw th;
        }
    }
}
