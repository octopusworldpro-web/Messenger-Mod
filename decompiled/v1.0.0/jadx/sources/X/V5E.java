package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class V5E implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeAddViewMoreAfterInitialLoad$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public V5E(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A00;
        long j = montageViewerFragment.A0A;
        StoryMidCardCoordinator storyMidCardCoordinator = montageViewerFragment.A0V;
        if ((storyMidCardCoordinator == null || !storyMidCardCoordinator.A04) && j != 0) {
            EnumC195779jX enumC195779jX = montageViewerFragment.A0N;
            if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bundle bundle = montageViewerFragment.mArguments;
            boolean z = bundle != null && bundle.getBoolean("expand_story_queue", false);
            C65054Vlt.A17(enumC195779jX, 0);
            if (AbstractC58403Soz.A00(enumC195779jX) || z || (enumC195779jX == EnumC195779jX.A0Y && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496414871035L))) {
                FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C26T c26t = (C26T) montageViewerFragment.A2D.DrS();
                C65054Vlt.A0r(c26t);
                if (Sm8.A00(A08, c26t, montageViewerFragment.A0N)) {
                    montageViewerFragment.A06 = j;
                    Context context = montageViewerFragment.A0B;
                    if (montageViewerFragment.A0P != null && context != null) {
                        InterfaceC64486VcX interfaceC64486VcX = montageViewerFragment.A2M;
                        interfaceC64486VcX.toString();
                        C2SP c2sp = C2SP.A03;
                        SXB sxb = montageViewerFragment.A2N;
                        FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment);
                        if (A082 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC64486VcX.Ge8(A082, sxb, c2sp);
                    }
                } else {
                    C13X c13x = montageViewerFragment.A0c;
                    if (c13x == null) {
                        C65054Vlt.A1C("msysMontageViewerLoader");
                        throw C0PS.createAndThrow();
                    }
                    ((C2XI) c13x.DrS()).A04(new C62879UqV(montageViewerFragment, j), ImmutableList.of((Object) Long.valueOf(j)), AbstractC51770PlM.A17(montageViewerFragment.A24));
                }
            }
        }
        montageViewerFragment.A14 = true;
    }
}
