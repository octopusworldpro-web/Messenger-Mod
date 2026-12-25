package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b5P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76964b5P implements C4D7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ InterfaceC80643c7U A03;
    public final /* synthetic */ BVO A04;
    public final /* synthetic */ C197179m0 A05;
    public final /* synthetic */ InterfaceC27404Drz A06;
    public final /* synthetic */ File A07;
    public final /* synthetic */ String A08;

    public C76964b5P(Context context, android.net.Uri uri, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, String str, long j) {
        this.A04 = bvo;
        this.A00 = j;
        this.A03 = interfaceC80643c7U;
        this.A07 = file;
        this.A01 = context;
        this.A06 = interfaceC27404Drz;
        this.A08 = str;
        this.A05 = c197179m0;
        this.A02 = uri;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Boolean bool = (Boolean) obj;
        BVO bvo = this.A04;
        if (bvo != null) {
            bvo.markerPoint((int) this.A00, "handle_disk_cache_end");
        }
        if (bool == null || !bool.booleanValue()) {
            InterfaceC80643c7U interfaceC80643c7U = this.A03;
            if (interfaceC80643c7U != null) {
                interfaceC80643c7U.Fnp(null);
                return;
            }
            return;
        }
        InterfaceC80643c7U interfaceC80643c7U2 = this.A03;
        if (interfaceC80643c7U2 != null) {
            interfaceC80643c7U2.Fnp(android.net.Uri.fromFile(this.A07));
        }
        Context context = this.A01;
        InterfaceC27404Drz interfaceC27404Drz = this.A06;
        String str = this.A08;
        long j = this.A00;
        AbstractC76532aqy.A03(context, this.A02, bvo, interfaceC27404Drz, this.A07, str, this.A05.A05.value, j);
    }
}
