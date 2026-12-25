package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BKn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22702BKn implements InterfaceC80562c66 {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC22906BTp A03;
    public InterfaceC21833ArQ A04;
    public PU8 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;

    public C22702BKn(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, InterfaceC21833ArQ interfaceC21833ArQ, PU8 pu8, Function0 function0, Function1 function1, boolean z) {
        this.A03 = interfaceC22906BTp;
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A05 = pu8;
        this.A07 = function1;
        this.A08 = z;
        this.A04 = interfaceC21833ArQ;
        this.A02 = threadKey;
        this.A06 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
