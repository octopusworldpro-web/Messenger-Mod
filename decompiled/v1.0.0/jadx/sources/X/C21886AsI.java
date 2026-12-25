package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.AsI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21886AsI implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C21886AsI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C35311rm A00;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                synchronized (C35311rm.class) {
                    A00 = C35311rm.A03.A00(context);
                }
                return A00;
            case 1:
                C183208zY c183208zY = (C183208zY) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                AnonymousClass973 anonymousClass973 = new AnonymousClass973();
                FbUserSession fbUserSession = c183208zY.A07;
                Context context2 = c183208zY.A02;
                Fragment fragment = c183208zY.A05;
                C1836290w c1836290w = (C1836290w) AbstractC213519w.A0l(c183208zY.A0P);
                ThreadKey threadKey = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                return AnonymousClass974.A00(context2, c1836290w.A02(context2, threadKey, c183208zY.A1Z() ? null : BaseXappComposerConfigurationFactory.A24), fragment, fbUserSession, threadKey, anonymousClass973);
            default:
                Object A05 = AbstractC58782yE.A05(17960);
                A05.getClass();
                return A05;
        }
    }
}
