package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68875XdU {
    public static final WU9 A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, int i) {
        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
        C57990Shm c57990Shm = new C57990Shm(msgrQuicksnapViewerFragment, 79);
        DpD dpD = new DpD(msgrQuicksnapViewerFragment, 14);
        C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapViewerFragment, 5);
        WU9 wu9 = new WU9();
        wu9.A01 = A2E;
        wu9.A03 = c57990Shm;
        wu9.A04 = dpD;
        wu9.A02 = c65992W4h;
        wu9.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wu9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A1Y), 72341435555914421L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WUD A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, int i, boolean z) {
        boolean z2;
        msgrQuicksnapViewerFragment.A1M = z;
        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
        C57990Shm c57990Shm = new C57990Shm(msgrQuicksnapViewerFragment, 80);
        DpD dpD = new DpD(msgrQuicksnapViewerFragment, 15);
        if (!z && !msgrQuicksnapViewerFragment.A19) {
            msgrQuicksnapViewerFragment.A2A();
            z2 = false;
        }
        z2 = true;
        C57990Shm c57990Shm2 = new C57990Shm(msgrQuicksnapViewerFragment, 81);
        Integer num = msgrQuicksnapViewerFragment.A2C().A0m;
        WUD wud = new WUD();
        wud.A01 = A2E;
        wud.A04 = c57990Shm;
        wud.A05 = dpD;
        wud.A06 = z2;
        wud.A03 = c57990Shm2;
        wud.A00 = i;
        wud.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wud;
    }

    public static final void A02(EnumC67205WnK enumC67205WnK, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        Object A1C;
        try {
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(c173858j9);
            C172208gF.A04(enumC67205WnK, null, EnumC173198hu.A05, fbUserSession, c172208gF, c173858j9);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            try {
                C15700sj.A0F("MsgrQuicksnapOverflowLogging", "Failed to log snap overflow click");
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
    }

    public static final void A03(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        View findViewById;
        int i = msgrQuicksnapViewerFragment.A02;
        if (i > 0) {
            List A0p = AbstractC57878Sfx.A0p(msgrQuicksnapViewerFragment);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0p) {
                if (obj instanceof MsgrQuicksnapComposerFragment) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                View view = AbstractC65048Vlm.A0i(it).mView;
                if (view != null && (findViewById = view.findViewById(2131427980)) != null) {
                    AbstractC65050Vlo.A1D(findViewById, i);
                }
            }
        }
    }

    public static final void A04(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        msgrQuicksnapViewerFragment.A2a();
        EnumC67205WnK enumC67205WnK = EnumC67205WnK.A02;
        AbstractC68927XeV.A01(enumC67205WnK, msgrQuicksnapViewerFragment);
        AbstractC68927XeV.A02(enumC67205WnK, msgrQuicksnapViewerFragment);
        msgrQuicksnapViewerFragment.A1h.A01 = EnumC67103WlP.A07;
        msgrQuicksnapViewerFragment.A1Y();
    }

    public static final void A05(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Integer num;
        C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
        if (msgrQuicksnapViewerFragment.A19) {
            return;
        }
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        C173858j9 c173858j9 = new C173858j9(null, null, null, null, null, AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), null);
        C65054Vlt.A17(fbUserSession, 0);
        C172208gF.A04(EnumC67205WnK.A01, null, EnumC173198hu.A0N, fbUserSession, A27, c173858j9);
        C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
        if (c68915XeI != null) {
            c68915XeI.A08();
        }
        if (C48801OQb.A00(C5V5.A0S, fbUserSession, new C48801OQb(msgrQuicksnapViewerFragment.getChildFragmentManager()), "quicksnap_viewer_top_bar", AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), null, false)) {
            WEW A24 = msgrQuicksnapViewerFragment.A24();
            C67637WuO c67637WuO = A24.A0O.A06;
            if (c67637WuO != null && (num = c67637WuO.A02) != null && num != C0PC.A0C) {
                A24.A0c = num;
            }
            A24.A0D(EnumC67103WlP.A02, C0PC.A0C);
        }
    }
}
