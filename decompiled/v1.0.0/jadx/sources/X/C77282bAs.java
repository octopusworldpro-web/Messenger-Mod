package X;

import android.content.Context;
import com.facebook.msys.mca.MailboxCallback;
import java.io.File;

/* renamed from: X.bAs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77282bAs implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ InterfaceC80643c7U A04;
    public final /* synthetic */ BVO A05;
    public final /* synthetic */ C197179m0 A06;
    public final /* synthetic */ InterfaceC27404Drz A07;
    public final /* synthetic */ File A08;
    public final /* synthetic */ String A09;

    public C77282bAs(Context context, android.net.Uri uri, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, String str, int i, long j) {
        this.A05 = bvo;
        this.A00 = i;
        this.A04 = interfaceC80643c7U;
        this.A08 = file;
        this.A02 = context;
        this.A07 = interfaceC27404Drz;
        this.A09 = str;
        this.A01 = j;
        this.A06 = c197179m0;
        this.A03 = uri;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C74438aAI c74438aAI = (C74438aAI) obj;
        BVO bvo = this.A05;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "handle_legacy_fallback_end");
        }
        if (!c74438aAI.A03) {
            Number number = c74438aAI.A00;
            String str = c74438aAI.A01;
            String str2 = c74438aAI.A02;
            StringBuilder A0v = AnonymousClass001.A0v(number, "Download fallback uri failed, errorCode: ");
            A0v.append(", failureReason: ");
            A0v.append(str);
            C15700sj.A0E("[MP] LegacyAttachmentHandler", AbstractC213719y.A0s(", underlyingFailureReason: ", str2, A0v));
            this.A04.Fnp(null);
            return;
        }
        InterfaceC80643c7U interfaceC80643c7U = this.A04;
        File file = this.A08;
        interfaceC80643c7U.Fnp(android.net.Uri.fromFile(file));
        Context context = this.A02;
        InterfaceC27404Drz interfaceC27404Drz = this.A07;
        String str3 = this.A09;
        long j = this.A01;
        AbstractC76532aqy.A03(context, this.A03, bvo, interfaceC27404Drz, file, str3, this.A06.A05.value, j);
    }
}
