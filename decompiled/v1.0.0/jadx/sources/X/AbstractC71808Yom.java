package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yom, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71808Yom implements C4N1, Serializable {
    public final int arity;

    public AbstractC71808Yom(int i) {
        this.arity = i;
    }

    public static AbstractC07230bp A0G(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        C65054Vlt.A13(abstractC07230bp);
        abstractC07230bp.A0B(EnumC73613ZwR.NAVIGATION, "event_type");
        return abstractC07230bp;
    }

    public static C201769wl A0H(C201769wl c201769wl) {
        byte[] bArr = c201769wl.A0E;
        byte[] bArr2 = c201769wl.A0C;
        byte[] bArr3 = c201769wl.A0D;
        long j = c201769wl.A03;
        String str = c201769wl.A05;
        int i = c201769wl.A00;
        byte[] bArr4 = c201769wl.A0F;
        List list = c201769wl.A08;
        int i2 = c201769wl.A02;
        int i3 = c201769wl.A01;
        return new C201769wl(c201769wl.A04, str, c201769wl.A06, c201769wl.A07, list, bArr, bArr2, bArr3, bArr4, i, i2, i3, j, false, c201769wl.A0A, c201769wl.A09);
    }

    public static ShimMutationExtras A0I(ThreadKey threadKey) {
        long A0x = threadKey.A0x();
        boolean A1A = threadKey.A1A();
        ShimMutationExtras shimMutationExtras = new ShimMutationExtras();
        shimMutationExtras.A00 = A0x;
        shimMutationExtras.A01 = A1A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shimMutationExtras;
    }

    @NeverInline
    public static java.util.Map A0J(String str) {
        return C3B2.A04(new C02460Cn("sdkMutationExtras", C32Z.A03.A02(new SdkMutationExtras(str), AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00))));
    }

    public static C0T4 A0K(Integer num, int i) {
        return C0T0.A00(num, new C4AV(i));
    }

    public static C0SE A0L(int i) {
        return C0T0.A01(new C57884Sg4(i));
    }

    public static void A0M(C76674aul c76674aul, EnumC73580Zve enumC73580Zve, Integer num, String str, boolean z) {
        C76674aul.A04(c76674aul, enumC73580Zve, num, str, new C92417fbq(c76674aul, 7), z);
    }

    public static void A0N(C76632atk c76632atk, EnumC73581Zvf enumC73581Zvf, String str) {
        C76632atk.A02(c76632atk, enumC73581Zvf, str, new C80139byZ(c76632atk, 1), true);
    }

    public static void A0O(DR0 dr0, String str, int i) {
        DR0.A01(dr0, new VVJ(str, dr0, i));
    }

    public static void A0P(ThreadKey threadKey, BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, C185899At c185899At) {
        c185899At.A01 = threadKey;
        c185899At.A03 = baseXappComposerConfigurationFactory.A0l();
        c185899At.A08 = baseXappComposerConfigurationFactory.A0z();
        c185899At.A07 = baseXappComposerConfigurationFactory.A15;
    }

    public static void A0Q(C23451Jm c23451Jm, InterfaceC80562c66 interfaceC80562c66) {
        c23451Jm.A00(interfaceC80562c66);
        c23451Jm.A00(interfaceC80562c66);
        c23451Jm.A00(interfaceC80562c66);
    }

    @NeverInline
    public static void A0R(C23451Jm c23451Jm, ImmutableMap immutableMap, Object obj) {
        c23451Jm.A01((InterfaceC80562c66) immutableMap.get(obj));
    }

    @Override // X.C4N1
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String A00 = C88414bQ.A00(this);
        C65054Vlt.A0r(A00);
        return A00;
    }
}
