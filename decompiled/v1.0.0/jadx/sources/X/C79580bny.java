package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.bny, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79580bny implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C79580bny(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.aCH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.aUL, java.lang.Object] */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Z0s z0s;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                Z0s z0s2 = new Z0s();
                z0s2.A02 = KDB.A13(2);
                z0s2.A00 = context;
                X1Q A01 = C5Z7.A01();
                C65054Vlt.A16(A01);
                C72080YuM c72080YuM = new C72080YuM(context);
                c72080YuM.A00 = context;
                c72080YuM.A01 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z0s2.A01 = c72080YuM;
                A01.A01(context);
                z0s = z0s2;
                break;
            case 1:
                C1836591b c1836591b = (C1836591b) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                AnonymousClass973 anonymousClass973 = new AnonymousClass973();
                FbUserSession fbUserSession = c1836591b.A03;
                Context context2 = c1836591b.A00;
                Fragment fragment = c1836591b.A02;
                C1836290w c1836290w = (C1836290w) AbstractC213519w.A0l(c1836591b.A06);
                ThreadKey threadKey = c1836591b.A0l;
                return AnonymousClass974.A00(context2, c1836290w.A02(context2, threadKey, c1836591b.A1Z() ? null : BaseXappComposerConfigurationFactory.A24), fragment, fbUserSession, threadKey, anonymousClass973);
            case 2:
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A00;
                ?? zpy = new ZPY();
                zpy.A00 = interfaceC07450cF;
                z0s = zpy;
                break;
            default:
                java.util.Map map = (java.util.Map) ((InterfaceC07450cF) this.A00).DrS();
                ?? c75617aUL = new C75617aUL();
                c75617aUL.A00 = 2132869440;
                c75617aUL.A01 = map;
                z0s = c75617aUL;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return z0s;
    }
}
