package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96194qF implements InterfaceC55922sw {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C4KR A02;
    public C96204qG A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (((X.C56092tH) r23).A03 == false) goto L6;
     */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C56012t7 c56012t7 = (C56012t7) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c56012t7, 1);
        boolean z = obj2 instanceof C56092tH;
        String valueOf = String.valueOf((Object) null);
        C57762wR c57762wR = new C57762wR(49854);
        InterfaceC57865Sfj interfaceC57865Sfj = c56012t7.A01;
        MontageBucketPreview montageBucketPreview = c56012t7.A00;
        MigColorScheme migColorScheme = this.A04;
        if (montageBucketPreview.A0G) {
            Object DrS = c57762wR.DrS();
            C65054Vlt.A0r(DrS);
            ((C78H) DrS).A00(this.A01);
        }
        FbUserSession fbUserSession = this.A01;
        Context context = c25611Wa.A0B;
        C96204qG c96204qG = this.A03;
        if (c96204qG == null) {
            c96204qG = new C96204qG(context, this.A00, fbUserSession, this.A02);
            this.A03 = c96204qG;
        }
        return new C96214qH(fbUserSession, AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(C1Yw.A02, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00())), null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00())), null, null, null), null, null, Float.valueOf(0.0f), null), montageBucketPreview, c96204qG, migColorScheme, interfaceC57865Sfj, valueOf, z);
    }
}
