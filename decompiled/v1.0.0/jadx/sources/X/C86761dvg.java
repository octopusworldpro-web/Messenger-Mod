package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86761dvg {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0144, code lost:
    
        if (r17 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0120, code lost:
    
        if (r15 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x013a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343312442537851L) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C87335e7Z A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs, MediaViewerTheme mediaViewerTheme, ThreadKey threadKey, ImmutableSet immutableSet, Integer num, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        boolean z9;
        C65054Vlt.A0w(abstractC06590Wk);
        C65054Vlt.A0y(immutableSet);
        C87335e7Z c87335e7Z = new C87335e7Z();
        c87335e7Z.A04 = view;
        c87335e7Z.A00 = context;
        c87335e7Z.A0n = threadKey;
        c87335e7Z.A0W = AbstractC166118Or.A0L();
        c87335e7Z.A0I = C57762wR.A00(262733);
        c87335e7Z.A0T = C57762wR.A00(262742);
        c87335e7Z.A0S = C57762wR.A00(262741);
        c87335e7Z.A0U = C57762wR.A00(262743);
        c87335e7Z.A0R = C57762wR.A00(262740);
        c87335e7Z.A0Q = C57762wR.A00(262739);
        c87335e7Z.A0V = C57762wR.A00(262744);
        c87335e7Z.A0O = C57762wR.A00(262737);
        c87335e7Z.A0H = C57742wP.A02(17097);
        c87335e7Z.A0K = C57742wP.A02(17724);
        c87335e7Z.A0L = AbstractC57876Sfv.A0Q();
        c87335e7Z.A0P = C57762wR.A00(17122);
        c87335e7Z.A0M = C57742wP.A02(82400);
        c87335e7Z.A0N = C57762wR.A00(82179);
        c87335e7Z.A0J = C57762wR.A00(164315);
        c87335e7Z.A0t = true;
        c87335e7Z.A0u = true;
        c87335e7Z.A01 = context;
        c87335e7Z.A0G = fbUserSession;
        c87335e7Z.A0F = abstractC06590Wk;
        c87335e7Z.A0p = immutableSet;
        c87335e7Z.A0E = (Toolbar) C0B6.A01(view, 2131430184);
        c87335e7Z.A03 = C0B6.A01(view, 2131430636);
        c87335e7Z.A06 = (ViewStub) C0B6.A01(view, 2131430180);
        c87335e7Z.A02 = C0B6.A01(view, 2131427984);
        c87335e7Z.A05 = (ViewStub) C0B6.A01(view, 2131430177);
        c87335e7Z.A0A = (ViewStub) C0B6.A01(view, 2131430181);
        c87335e7Z.A09 = (ViewStub) C0B6.A01(view, 2131430444);
        c87335e7Z.A0B = (ViewStub) C0B6.A01(view, 2131431547);
        c87335e7Z.A08 = (ViewStub) C0B6.A01(view, 2131428958);
        c87335e7Z.A07 = (ViewStub) C0B6.A01(view, 2131427510);
        c87335e7Z.A0C = (ViewStub) C0B6.A01(view, 2131432591);
        boolean z10 = z8;
        c87335e7Z.A0x = z10;
        c87335e7Z.A10 = z8;
        if (!z2) {
            C87335e7Z.A00(c87335e7Z);
            z9 = false;
        }
        z9 = true;
        c87335e7Z.A0w = z9;
        c87335e7Z.A0d = mediaViewerTheme;
        boolean z11 = z8;
        c87335e7Z.A0y = z11;
        c87335e7Z.A0z = z4;
        c87335e7Z.A12 = z5;
        c87335e7Z.A11 = z6;
        c87335e7Z.A13 = z7 && !z8;
        c87335e7Z.A0q = num;
        c87335e7Z.A0c = sharedAlbumMediaViewerArgs;
        c87335e7Z.A0r = str;
        c87335e7Z.A0v = z8;
        c87335e7Z.A0D = (FrameLayout) C0B6.A01(view, 2131431317);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87335e7Z;
    }
}
