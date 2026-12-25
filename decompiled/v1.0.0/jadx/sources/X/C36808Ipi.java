package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import org.apache.http.message.BasicHeader;

/* renamed from: X.Ipi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36808Ipi {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C37366Izi A03;
    public C36775Ioz A04;
    public C52332ln A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public InterfaceC85744Px A09;

    public void A00(C86604Um c86604Um, MediaResource mediaResource) {
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A03) {
            String A01 = this.A05.A01(this.A02);
            if (C1Ns.A07(A01)) {
                return;
            }
            c86604Um.A00(ImmutableList.of((Object) new BasicHeader("X-MSGR-Region", A01)));
        }
    }
}
