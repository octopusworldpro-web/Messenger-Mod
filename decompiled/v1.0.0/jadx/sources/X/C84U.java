package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;

/* renamed from: X.84U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84U implements InterfaceC162988Bb {
    public Context A00;
    public AbstractC06590Wk A01;
    public EnumC47729Nrk A02;
    public EnumC99444wT A03;
    public EnumC47466NnV A04;
    public String A05;
    public boolean A06;

    @Override // X.InterfaceC162988Bb
    public boolean EBm(android.net.Uri uri, FbUserSession fbUserSession) {
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, null, null, null, null, this.A05, null, uri.getQueryParameter("prompt_id"), null, this.A02.toString(), null, null, null, null, null, null, null, null, null, null, null, null);
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            A00.Edn(this.A00, this.A01, fbUserSession, onThreadOpenSendMessageParamsMetadata, this.A04, this.A03.toString(), null, this.A06);
        }
        return true;
    }
}
