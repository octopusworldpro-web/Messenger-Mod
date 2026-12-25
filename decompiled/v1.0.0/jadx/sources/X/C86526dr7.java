package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.util.Iterator;

/* renamed from: X.dr7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86526dr7 {
    public FbUserSession A00;
    public C13Y A01;
    public e9n A02;
    public C86552drb A03;
    public C85737ddC A04;
    public InterfaceC91536fMs A05;
    public InterfaceC91405fKR A06;
    public InterfaceC91685fPc A07;
    public InterfaceC91801fRY A08;
    public InterfaceC91408fKU A09;
    public boolean A0A;

    public static final void A00(C34A c34a, C86476dqB c86476dqB, C86526dr7 c86526dr7, boolean z) {
        try {
            InterfaceC91801fRY interfaceC91801fRY = c86526dr7.A08;
            int CTX = interfaceC91801fRY.CTX();
            EnumC200859ul CSt = interfaceC91801fRY.CSt();
            C65054Vlt.A0v(CSt);
            if (c86476dqB.A02 != null) {
                C86314dnD.A00(c86476dqB.A01);
            }
            String valueOf = String.valueOf(AbstractC85342dWh.A00(AbstractC45133MnC.A09(c34a.A06())));
            C86314dnD c86314dnD = c86476dqB.A01;
            FbUserSession fbUserSession = c86476dqB.A00;
            MediaResourceSendSource A0b = AbstractC81187cHr.A0b(c86314dnD.A0D, null, CTX, z);
            MediaResourceCameraPosition A00 = AbstractC22575BFj.A00(CTX);
            C34A A06 = c34a.A06();
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C89454ekf(fbUserSession, AbstractC81185cHp.A0S(fbUserSession), (C86885dxs) c86314dnD.A06.DrS(), new C86307dn4(null, CSt, EnumC200849uk.A0D, EnumC200899ur.A03, A00, A0b, null, null, null, null, 0, 0), valueOf), C1GT.A0B(A06.A08()), AbstractC81184cHo.A10(c86314dnD.A04));
            A03.addListener(new RunnableC89735epc(A06), AbstractC213519w.A16(c86314dnD.A08));
            AnonymousClass771 anonymousClass771 = (AnonymousClass771) c86314dnD.A05.DrS();
            C65054Vlt.A0r(anonymousClass771);
            CallerContext callerContext = c86314dnD.A02;
            Context context = c86314dnD.A00;
            InterfaceC71450Yig interfaceC71450Yig = c86314dnD.A0E;
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            anonymousClass771.A05(context, fbUserSession, callerContext, interfaceC71450Yig, A03, null, false);
            c34a.close();
        } catch (Throwable th) {
            C34A.A03(c34a);
            throw th;
        }
    }

    public void A01(boolean z) {
        if (this.A0A != z) {
            this.A0A = z;
            C88246eQG c88246eQG = this.A04.A00;
            CallerContext callerContext = C88246eQG.A1y;
            C87339e7g c87339e7g = c88246eQG.A1I;
            C65054Vlt.A16(c87339e7g);
            EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG);
            C85174dTv Blr = c88246eQG.A1N.A0H.Blr();
            C65054Vlt.A14(A0d);
            Iterator it = c87339e7g.A0A.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0J(A0d, Blr, z);
            }
        }
    }
}
