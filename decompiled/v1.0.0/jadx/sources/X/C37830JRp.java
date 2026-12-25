package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.JRp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37830JRp implements InterfaceC38660Jn6 {
    public final /* synthetic */ InterfaceC38660Jn6 A00;

    public C37830JRp(InterfaceC38660Jn6 interfaceC38660Jn6) {
        this.A00 = interfaceC38660Jn6;
    }

    @Override // X.InterfaceC38660Jn6
    public final void Fgc(C36871Iqq c36871Iqq) {
        C65054Vlt.A13(c36871Iqq);
        if (C5N8.A00(962).equals(c36871Iqq.A01) && CdnCacheKeyGenerator.INIT_SUCCESS.equals(c36871Iqq.A00)) {
            this.A00.Fgc(c36871Iqq);
        }
    }
}
