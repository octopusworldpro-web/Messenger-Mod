package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DJm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26297DJm {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ Fragment A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ C139276xx A03;

    @NeverInline
    public C26297DJm(Fragment fragment, Fragment fragment2, AbstractC06590Wk abstractC06590Wk, C139276xx c139276xx) {
        this.A03 = c139276xx;
        this.A02 = abstractC06590Wk;
        this.A00 = fragment;
        this.A01 = fragment2;
    }

    public void A00(Emoji emoji, String str) {
        InterfaceC163658Dy interfaceC163658Dy = this.A03.A06;
        C0B9 c0b9 = (C0B9) this.A01;
        interfaceC163658Dy.FJ8(emoji, str, c0b9.requireArguments().getString(Property.SYMBOL_Z_ORDER_SOURCE));
        c0b9.A1Z();
    }

    public void A01(ThreadThemeInfo threadThemeInfo, String str, boolean z, boolean z2) {
        C65054Vlt.A17(threadThemeInfo, 0);
        C139276xx c139276xx = this.A03;
        InterfaceC23861Bq2 Dgq = c139276xx.A05.Dgq();
        long j = Dgq.Df1().A0S;
        long j2 = threadThemeInfo.A0S;
        if (j != j2) {
            C13Y c13y = c139276xx.A01;
            AbstractC213619x.A1O(c13y);
            if (j2 != 1445431836365195L) {
                ThreadThemeInfo Df1 = Dgq.Df1();
                InterfaceC146597Wn interfaceC146597Wn = c139276xx.A08;
                ThreadKey Dfj = interfaceC146597Wn.Dfj();
                ThreadSummary threadSummary = interfaceC146597Wn.Bf6().A03;
                AbstractC213619x.A1O(c13y);
                ThemePreviewFragment.A03(Dfj, threadSummary, threadThemeInfo, Df1, null, z, false, z2, false, false, false, false).A1V(this.A02, "ThemePreviewFragment");
                String type = threadThemeInfo.getType();
                C65054Vlt.A0r(type);
                EnumC41841L7f A00 = LNK.A00(type);
                AbstractC213619x.A1O(c139276xx.A02);
                C23494BjB.A01(A00, c139276xx.A00, interfaceC146597Wn.Dfj(), str, j2, false);
                return;
            }
        }
        C42540LeY c42540LeY = (C42540LeY) c139276xx.A0A.DrS();
        Context context = this.A00.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = c139276xx.A00;
        C0B9 c0b9 = (C0B9) this.A01;
        c0b9.requireArguments().getString(Property.SYMBOL_Z_ORDER_SOURCE);
        c42540LeY.A00(context, c139276xx.A07.BQm(), fbUserSession, c139276xx.A08.Dfj(), threadThemeInfo, null, str, false, false);
        c0b9.A1Z();
    }
}
