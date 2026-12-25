package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59797TTs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public MediaResource A02;
    public InterfaceC92356fag A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        MediaResource mediaResource = this.A02;
        if (mediaResource != null) {
            uri = mediaResource.A0G;
            if (uri == null) {
                uri = mediaResource.A0H;
            }
        } else {
            uri = null;
        }
        boolean z = this.A09;
        C62931UrO c62931UrO = new C62931UrO(this);
        ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(this, 67);
        ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS2 = new ViewOnClickListenerC62209UfS(this, 68);
        ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS3 = new ViewOnClickListenerC62209UfS(this, 69);
        ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS4 = new ViewOnClickListenerC62209UfS(this, 70);
        boolean z2 = this.A0A;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(migColorScheme);
        C59781TTc c59781TTc = new C59781TTc();
        c59781TTc.A05 = fbUserSession;
        c59781TTc.A00 = uri;
        c59781TTc.A09 = z;
        c59781TTc.A01 = viewOnClickListenerC62209UfS2;
        c59781TTc.A04 = viewOnClickListenerC62209UfS3;
        c59781TTc.A08 = z2;
        c59781TTc.A07 = migColorScheme;
        c59781TTc.A06 = c62931UrO;
        c59781TTc.A02 = viewOnClickListenerC62209UfS;
        c59781TTc.A03 = viewOnClickListenerC62209UfS4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59781TTc;
    }
}
