package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.dr5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86524dr5 {
    public static final MediaResourceSendSource A0A = new MediaResourceSendSource(EnumC200869un.A0o, EnumC200879uo.A08);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C62396UiV A03;
    public MediaPickerEnvironment A04;
    public C85696dcX A05;
    public C85697dcY A06;
    public C86868dxb A07;
    public boolean A08;
    public boolean A09;

    public final void A00(boolean z) {
        C85693dcU c85693dcU;
        InterfaceC91613fOJ interfaceC91613fOJ;
        String str;
        MediaResourceSendSource mediaResourceSendSource;
        C85693dcU c85693dcU2;
        AnonymousClass915 anonymousClass915;
        C87338e7f c87338e7f;
        Folder folder;
        C85969dh2 c85969dh2;
        C85696dcX c85696dcX = this.A05;
        if (c85696dcX == null || (c85693dcU = c85696dcX.A00.A07) == null || (interfaceC91613fOJ = c85693dcU.A00.A09) == null || !interfaceC91613fOJ.EPf()) {
            return;
        }
        if (!this.A08 || z) {
            this.A08 = true;
            this.A09 = false;
            C85697dcY c85697dcY = this.A06;
            if (c85697dcY != null && (c85969dh2 = c85697dcY.A00.A08) != null) {
                c85969dh2.A01.A0H(c85969dh2.A00, C0PC.A00);
            }
            C62396UiV c62396UiV = this.A03;
            c62396UiV.A00 = new C6X1(this);
            c62396UiV.A01 = new C85689dcQ(100);
            C85696dcX c85696dcX2 = this.A05;
            if (c85696dcX2 != null) {
                C85693dcU c85693dcU3 = c85696dcX2.A00.A07;
                str = (c85693dcU3 == null || (c87338e7f = c85693dcU3.A00.A08) == null || (folder = c87338e7f.A0A) == null) ? null : folder.A04;
            } else {
                str = null;
            }
            MediaPickerEnvironment mediaPickerEnvironment = this.A04;
            boolean z2 = mediaPickerEnvironment.A0S;
            boolean z3 = mediaPickerEnvironment.A0T;
            boolean z4 = !mediaPickerEnvironment.A0U;
            if (c85696dcX2 == null || (c85693dcU2 = c85696dcX2.A00.A07) == null || (anonymousClass915 = c85693dcU2.A00.A0e) == null) {
                mediaResourceSendSource = A0A;
            } else {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(anonymousClass915, 3, false), EnumC200879uo.A07, null);
            }
            C86868dxb c86868dxb = this.A07;
            if (!c86868dxb.A00) {
                AbstractC166118Or.A0R(c86868dxb.A01).markerPoint(5505178, "media_load_start");
            }
            c62396UiV.A01(this.A01, new LocalMediaLoaderParams(mediaResourceSendSource, str, Integer.MAX_VALUE, z2, z4, z3));
        }
    }
}
