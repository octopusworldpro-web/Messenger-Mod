package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UVh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61966UVh {
    public C61259U1q A00;
    public Function0 A01;
    public Function0 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbUserSession A05;

    public C61966UVh(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A04 = C57742wP.A02(262298);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131793);
        this.A02 = new C71848Ypf(36);
        this.A01 = C31108GTz.A00;
    }

    public static final boolean A00(C61259U1q c61259U1q, C61966UVh c61966UVh) {
        if (AbstractC213719y.A0F(c61966UVh.A01) >= c61259U1q.A01) {
            return true;
        }
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = c61259U1q.A02;
        if (immersiveProfileV2InitialFetch.A01 == null) {
            return false;
        }
        C42536LeK c42536LeK = (C42536LeK) AbstractC213519w.A0l(c61966UVh.A03);
        String str = immersiveProfileV2InitialFetch.A07;
        C65054Vlt.A13(str);
        AtomicInteger atomicInteger = (AtomicInteger) c42536LeK.A00.get(str);
        return (atomicInteger != null ? atomicInteger.get() : 0) != c61259U1q.A00;
    }

    public final void A01(EnumC60789Tsl enumC60789Tsl, String str) {
        C61259U1q c61259U1q;
        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch;
        C61259U1q c61259U1q2 = this.A00;
        String str2 = null;
        if (c61259U1q2 == null || A00(c61259U1q2, this)) {
            c61259U1q2 = null;
        } else {
            ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch2 = c61259U1q2.A02;
            if (immersiveProfileV2InitialFetch2 != null) {
                str2 = immersiveProfileV2InitialFetch2.A07;
            }
        }
        if (str.equals(str2)) {
            if (!c61259U1q2.A04 || !enumC60789Tsl.confirmsGuess) {
                return;
            }
            ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch3 = c61259U1q2.A02;
            EnumC60789Tsl enumC60789Tsl2 = c61259U1q2.A03;
            long A0F = AbstractC213719y.A0F(this.A01) + enumC60789Tsl.ttlMs;
            int i = c61259U1q2.A00;
            C65054Vlt.A17(immersiveProfileV2InitialFetch3, 0);
            C65054Vlt.A14(enumC60789Tsl2);
            c61259U1q = new C61259U1q();
            c61259U1q.A02 = immersiveProfileV2InitialFetch3;
            c61259U1q.A03 = enumC60789Tsl2;
            c61259U1q.A01 = A0F;
            c61259U1q.A00 = i;
            c61259U1q.A04 = false;
        } else {
            if (c61259U1q2 != null && enumC60789Tsl.isGuess && !c61259U1q2.A04) {
                return;
            }
            C61259U1q c61259U1q3 = this.A00;
            if (c61259U1q3 != null && (immersiveProfileV2InitialFetch = c61259U1q3.A02) != null) {
                immersiveProfileV2InitialFetch.A0C.Aa3(null);
            }
            AtomicInteger atomicInteger = (AtomicInteger) ((C42536LeK) AbstractC213519w.A0l(this.A03)).A00.get(str);
            int i2 = atomicInteger != null ? atomicInteger.get() : 0;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) ((C71848Ypf) this.A02).invoke();
            ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession = this.A05;
            ImmersiveProfileV2InitialFetch A02 = ImmersiveProfileV2InitialFetch.A02(fbUserSession, ImmersiveProfileV2InitialFetch.A00(fbUserSession, str), immersiveProfileV2Repository, str, interfaceC27704DxS, false);
            long A0F2 = AbstractC213719y.A0F(this.A01) + enumC60789Tsl.ttlMs;
            boolean z = enumC60789Tsl.isGuess;
            c61259U1q = new C61259U1q();
            c61259U1q.A02 = A02;
            c61259U1q.A03 = enumC60789Tsl;
            c61259U1q.A01 = A0F2;
            c61259U1q.A00 = i2;
            c61259U1q.A04 = z;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61259U1q;
    }
}
