package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M6R implements InterfaceC44508Md5 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C39978KMx A01;
    public final /* synthetic */ ProfileFragmentParams A02;

    public M6R(FbUserSession fbUserSession, C39978KMx c39978KMx, ProfileFragmentParams profileFragmentParams) {
        this.A01 = c39978KMx;
        this.A00 = fbUserSession;
        this.A02 = profileFragmentParams;
    }

    @Override // X.InterfaceC44508Md5
    public C3GE AkI(C41732Dl c41732Dl) {
        Capabilities capabilities;
        ThreadSummary threadSummary;
        String str;
        C1HM c1hm;
        C65054Vlt.A13(c41732Dl);
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C39978KMx c39978KMx = this.A01;
        if (c39978KMx.A0J) {
            c1hm = KD9.A0F();
        } else {
            FbUserSession fbUserSession = this.A00;
            ProfileFragmentParams profileFragmentParams = this.A02;
            User A002 = profileFragmentParams.A00();
            String A0r = KD9.A0r(A002);
            AbstractC06590Wk parentFragmentManager = c39978KMx.requireParentFragment().getParentFragmentManager();
            ThreadSummary threadSummary2 = c39978KMx.A08;
            ProfileFragmentParams A02 = C39978KMx.A02(c39978KMx);
            ThreadKey threadKey = null;
            if (A02 != null && (str = A02.A05) != null) {
                threadKey = ThreadKey.A0c(str);
            }
            Context context = c39978KMx.A01;
            if (context == null || threadKey == null || (threadSummary = c39978KMx.A08) == null) {
                capabilities = null;
            } else {
                C131836kE c131836kE = new C131836kE();
                FbUserSession fbUserSession2 = c39978KMx.A04;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                capabilities = c131836kE.A04(context, fbUserSession2, threadSummary, null, null);
            }
            String str2 = C39978KMx.A05(c39978KMx).A02;
            C65054Vlt.A0r(str2);
            MigColorScheme migColorScheme = profileFragmentParams.A00;
            if (migColorScheme == null) {
                migColorScheme = AbstractC23093Bab.A0Y(c39978KMx.A0W);
            }
            C65054Vlt.A16(migColorScheme);
            InterfaceC64551Vdb interfaceC64551Vdb = c39978KMx.A0B;
            Bundle bundle = c39978KMx.A02;
            ProfileFragmentParams A022 = C39978KMx.A02(c39978KMx);
            if (A022 == null) {
                throw AnonymousClass001.A0R("profileFragmentParams should never be null");
            }
            EnumC21941Cr enumC21941Cr = A022.A02;
            ParcelableSecondaryData A04 = C39978KMx.A04(c39978KMx);
            LifecycleOwner viewLifecycleOwner = c39978KMx.getViewLifecycleOwner();
            C65054Vlt.A0y(interfaceC64551Vdb);
            C40986Klg c40986Klg = new C40986Klg();
            c40986Klg.A03 = fbUserSession;
            c40986Klg.A0C = A0r;
            c40986Klg.A04 = threadSummary2;
            c40986Klg.A08 = capabilities;
            c40986Klg.A07 = A002;
            c40986Klg.A05 = interfaceC64551Vdb;
            c40986Klg.A0B = str2;
            c40986Klg.A06 = migColorScheme;
            c40986Klg.A09 = enumC21941Cr;
            c40986Klg.A0A = A04;
            c40986Klg.A00 = bundle;
            c40986Klg.A01 = parentFragmentManager;
            c40986Klg.A02 = viewLifecycleOwner;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = c40986Klg;
        }
        A00.A05(c1hm);
        return A00.A03();
    }
}
