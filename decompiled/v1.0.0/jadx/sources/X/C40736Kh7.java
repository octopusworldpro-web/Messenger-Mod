package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.SimpleDateFormat;

/* renamed from: X.Kh7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40736Kh7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MediaItem A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(544950856, 0);
        try {
            InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) C2KY.A00(c2kw, new C63998VNe(c2kw, this, 9), new Object[0]);
            c2kw.A08();
            String str = this.A01.A0I;
            MigColorScheme migColorScheme = this.A02;
            C177168oa A01 = C177168oa.A01(str, migColorScheme.DzZ());
            if (!(A01 instanceof InterfaceC22808BPo)) {
                A01 = null;
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC92359fao.A00(404), ((C62533Dp) C57822wX.A01(16430)).B8x());
            MediaItem mediaItem = this.A01;
            C198279nv A012 = C198279nv.A01(AbstractC23095Bad.A0z(c2kw, simpleDateFormat.format(Long.valueOf(mediaItem.A07)), AbstractC36972IsY.A00(mediaItem.A05), mediaItem.A0J ? 2132028795 : 2132028794), migColorScheme.DzZ());
            C23J c23j = C1Yw.A02;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A08 = migColorScheme;
            A0X.A09 = interfaceC57865Sfj;
            if (A01 != null) {
                A0X.A02 = A01;
            } else {
                C65054Vlt.A0r(str);
                A0X.A09(str);
            }
            A0X.A03 = A012;
            return C43139LtJ.A00(c23j, A0X);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
