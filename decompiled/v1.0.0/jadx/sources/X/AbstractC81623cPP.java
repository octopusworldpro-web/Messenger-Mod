package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cPP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81623cPP {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x001c, code lost:
    
        if (r1 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(android.net.Uri uri, C86903dyC c86903dyC, C203479zl c203479zl) {
        BaseModelWithTree A00;
        if (c86903dyC == null || !c86903dyC.A02) {
            if (uri != null) {
                return uri;
            }
        } else {
            if (uri != null) {
                return uri;
            }
            if (c203479zl == null || (A00 = (BaseModelWithTree) c203479zl.A02("GraphQLMedia")) == null) {
                AbstractC81618cPK.A02(c203479zl);
                A00 = AbstractC81618cPK.A00(c203479zl);
            }
            String A0G = A00.A0G(752641086);
            if (A0G != null || (A0G = A00.A0G(2093822798)) != null) {
                return AbstractC003101y.A04(A0G);
            }
            AbstractC81618cPK.A01(c203479zl);
        }
        android.net.Uri uri2 = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri2);
        return uri2;
    }

    public static final void A01(C189789Xi c189789Xi, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p) {
        String str;
        C81669cQ9 c81669cQ9 = (C81669cQ9) c189789Xi.A2x.get();
        if (c81669cQ9 == null) {
            c189789Xi.A1M();
            c189789Xi.A2A.A03(new C010905x(C010905x.A02(AbstractC166098Op.A00(1068), AbstractC166098Op.A00(1359))), c189789Xi.Dt7());
            return;
        }
        boolean z = c189789Xi.A0w;
        A8D a8d = c189789Xi.A0N;
        if (a8d == null || (str = a8d.A0I) == null) {
            str = "";
        }
        c81669cQ9.Egy(c86927dye, e79Var, a8q, a8p, str, z);
    }

    public static final void A02(C189789Xi c189789Xi, e79 e79Var) {
        VideoPlayerParams videoPlayerParams;
        String str;
        if (c189789Xi.A0F != null) {
            if (AbstractC81186cHq.A1W(c189789Xi.Cy2()) && (str = e79Var.A04) != null && AbstractC27628Dw9.A1Q(str, "Error occurs while creating player")) {
                return;
            }
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            if (enumC81968cV6 != EnumC81968cV6.A05 || c189789Xi.A28.enableRebootDeviceErrorUIForAudioTrackInitFailed) {
                if (enumC81968cV6 != EnumC81968cV6.A0H || c189789Xi.A28.enableRebootDeviceErrorUIForCodecInitFailed) {
                    if (enumC81968cV6 != EnumC81968cV6.A0e || c189789Xi.A28.enableRebootDeviceErrorUIForIllegalStateException) {
                        C20388A1b c20388A1b = c189789Xi.A0F;
                        if (c20388A1b != null) {
                            C203479zl c203479zl = (C203479zl) c189789Xi.A3B.get();
                            c20388A1b.FTt(null, EnumC81736cRF.A04, (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null) ? null : videoPlayerParams.A12);
                        }
                        C20388A1b c20388A1b2 = c189789Xi.A0F;
                        if (c20388A1b2 != null) {
                            c20388A1b2.F9E(EnumC81723cR1.A00(enumC81968cV6), enumC81968cV6, enumC81968cV6.name(), e79Var.A04);
                        }
                    }
                }
            }
        }
    }

    public static final void A03(C189789Xi c189789Xi, boolean z) {
        C81477cN0 c81477cN0;
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        if (A0V != null) {
            A0V.GVd(z);
        }
        C20379A0s c20379A0s = c189789Xi.A0I;
        if (c20379A0s == null || (c81477cN0 = c20379A0s.A00) == null || !c81477cN0.A0I.mEnableSuppressingError) {
            return;
        }
        c81477cN0.A0M.set(z);
    }

    public static final boolean A04(android.net.Uri uri) {
        String scheme;
        String host;
        return (AbstractC213519w.A0u(uri).length() == 0 || (((scheme = uri.getScheme()) == null || scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https")) && ((host = uri.getHost()) == null || host.length() == 0))) ? false : true;
    }

    public static final boolean A05(C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, String str) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
        boolean BJN = mobileConfigUnsafeContext.BJN(36312857574381458L);
        String DY5 = mobileConfigUnsafeContext.DY5(36875030161195539L);
        C65054Vlt.A0r(DY5);
        if (interfaceC23073BaB != null) {
            return true;
        }
        if (!BJN && (DY5.length() <= 0 || str.length() <= 0 || !AbstractC27628Dw9.A1U(DY5, AbstractC27628Dw9.A10(str, ".", str), false))) {
            c189789Xi.A1M();
            C189749Xc c189749Xc = c189789Xi.A2A;
            String Dt7 = c189789Xi.Dt7();
            c189749Xc.A05(EnumC81968cV6.A0m, EnumC81890cTn.A0I, "FbGrootPlayer", Dt7, str);
            c189789Xi.A0g = str;
            C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
            if (A0T != null) {
                A0T.A1N = c189789Xi.A0g;
            }
        } else if (mobileConfigUnsafeContext.BJN(36312080207843873L)) {
            C189759Xf A1F = c189789Xi.A1F();
            if (A1F != null) {
                c189789Xi.A1y(A1F);
                return true;
            }
        } else {
            C203479zl DHS = c189789Xi.DHS();
            if (DHS != null) {
                c189789Xi.A1d(DHS);
                c189789Xi.A1M();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A06(C189789Xi c189789Xi, C203479zl c203479zl) {
        if (A08(c203479zl)) {
            C86832dwu c86832dwu = C86832dwu.A01;
            String A0q = C0PJ.A0q(((FbUserSessionImpl) c189789Xi.A1H).A02, ":", c203479zl.A03());
            long elapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (c86832dwu) {
                C45165Mnk c45165Mnk = C86832dwu.A00;
                Long l = (Long) c45165Mnk.get(A0q);
                if (l != null) {
                    if (AbstractC213519w.A0B(l, elapsedRealtime) < 600000) {
                        return true;
                    }
                    c45165Mnk.remove(A0q);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C203479zl c203479zl) {
        String A0G;
        String A0G2;
        List A0e;
        Iterator it;
        android.net.Uri uri;
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null && !videoPlayerParams.A1t) {
            VideoDataSource videoDataSource = videoPlayerParams.A0e;
            if (videoDataSource != null) {
                String str = videoDataSource.A0C;
                if ((str == null || str.length() == 0) && ((uri = videoDataSource.A08) == null || !A04(uri))) {
                    android.net.Uri uri2 = videoDataSource.A07;
                    if (uri2 != null && A04(uri2)) {
                        return false;
                    }
                }
            }
            BaseModelWithTree baseModelWithTree = (BaseModelWithTree) c203479zl.A02("GraphQLMedia");
            if (baseModelWithTree == null) {
                AbstractC81618cPK.A02(c203479zl);
                baseModelWithTree = AbstractC81618cPK.A00(c203479zl);
                A0G2 = null;
                if (baseModelWithTree == null) {
                    A0G = null;
                    A0e = AbstractC27619Dvz.A0e(A0G, A0G2, AbstractC81618cPK.A01(c203479zl));
                    if (!(A0e instanceof Collection) && A0e.isEmpty()) {
                        return true;
                    }
                    it = A0e.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0p != null && A0p.length() != 0) {
                            try {
                                if (A04(AbstractC003101y.A04(A0p))) {
                                    return false;
                                }
                            } catch (SecurityException e) {
                                C15700sj.A0O("FbGrootPlayer", e, "isPlayableUrl: malformed progressive fallback url");
                            }
                        }
                    }
                    return true;
                }
            }
            A0G = baseModelWithTree.A0G(752641086);
            A0G2 = baseModelWithTree.A0G(2093822798);
            A0e = AbstractC27619Dvz.A0e(A0G, A0G2, AbstractC81618cPK.A01(c203479zl));
            if (!(A0e instanceof Collection)) {
            }
            it = A0e.iterator();
            while (it.hasNext()) {
            }
            return true;
        }
        return false;
    }

    public static final boolean A08(C203479zl c203479zl) {
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        return (videoPlayerParams == null || c203479zl.A03().length() <= 0 || videoPlayerParams.A1t || videoPlayerParams.A22) ? false : true;
    }
}
