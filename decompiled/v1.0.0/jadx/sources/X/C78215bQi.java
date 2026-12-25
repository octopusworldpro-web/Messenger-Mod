package X;

import com.google.android.gms.safetynet.zza;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.bQi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78215bQi implements C5K9 {
    public final /* synthetic */ C75800aaf A00;
    public final /* synthetic */ String A01;

    public C78215bQi(C75800aaf c75800aaf, String str) {
        this.A00 = c75800aaf;
        this.A01 = str;
    }

    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        zza zzaVar = ((C78188bQG) ((InterfaceC81134cGW) ((AbstractC74265a7T) obj).A00)).A01;
        String str = zzaVar == null ? null : zzaVar.A00;
        C75800aaf c75800aaf = this.A00;
        if (str == null) {
            c75800aaf.A00(this.A01);
            return;
        }
        String str2 = this.A01;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(CdnCacheKeyGenerator.INIT_SUCCESS);
        c65126VnC.A08(str2);
        AbstractC65461Vsz.A00(c75800aaf.A00, C65126VnC.A03(c65126VnC, str, 2), c75800aaf.A01);
    }
}
